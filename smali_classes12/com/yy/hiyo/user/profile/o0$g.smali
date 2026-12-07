.class Lcom/yy/hiyo/user/profile/o0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/o0;->F(Ljava/util/List;Lcom/yy/appbase/service/callback/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/t;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/yy/hiyo/user/profile/o0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/o0;Lcom/yy/appbase/service/callback/t;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/o0$g;->c:Lcom/yy/hiyo/user/profile/o0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/o0$g;->a:Lcom/yy/appbase/service/callback/t;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/o0$g;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/o0$g;->a:Lcom/yy/appbase/service/callback/t;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/o0$g;->b:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    invoke-interface {v0, v1}, Lcom/yy/appbase/service/callback/t;->b(Ljava/util/List;)V

    :cond_1
    return-void
.end method
