.class Lcom/yy/hiyo/user/profile/h0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->onVidUpdate(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/event/kvo/b;

.field final synthetic b:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;Lcom/yy/base/event/kvo/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$d;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$d;->a:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$d;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$d;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v1}, Lcom/yy/hiyo/user/profile/h0;->zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/user/profile/PersonalMessage;->y0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    return-void
.end method
