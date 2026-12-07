.class Lcom/yy/hiyo/user/profile/o0$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->E(JLcom/yy/appbase/service/callback/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/t;

.field final synthetic b:Lcom/yy/appbase/kvo/UserInfoKS;

.field final synthetic c:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/service/callback/t;Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$j;->c:Lcom/yy/hiyo/user/profile/o0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o0$j;->a:Lcom/yy/appbase/service/callback/t;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/o0$j;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$j;->a:Lcom/yy/appbase/service/callback/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$j;->b:Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/t;->b(Ljava/util/List;)V

    :cond_0
    return-void
.end method
