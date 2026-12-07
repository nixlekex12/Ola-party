.class Lcom/yy/hiyo/user/profile/h0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->onFlagbitUpdate(Lcom/yy/base/event/kvo/b;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$f;->b:Lcom/yy/hiyo/user/profile/h0;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/h0$f;->a:Lcom/yy/base/event/kvo/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$f;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$f;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->D0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$f;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$f;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->s0(Lcom/yy/appbase/kvo/UserInfoKS;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$f;->b:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->zd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/hiyo/user/profile/PersonalMessage;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/h0$f;->a:Lcom/yy/base/event/kvo/b;

    invoke-virtual {v1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/kvo/UserInfoKS;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/profile/PersonalMessage;->w0(Lcom/yy/appbase/kvo/UserInfoKS;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
