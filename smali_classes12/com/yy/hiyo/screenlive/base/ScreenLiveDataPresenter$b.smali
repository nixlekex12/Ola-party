.class public final Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/channel/srv/share/ShareNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Yz()J
    .locals 2

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->c(Lcom/yy/hiyo/proto/notify/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(Lnet/ihago/channel/srv/share/ShareNotify;)V
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/share/ShareNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/ihago/channel/srv/share/ShareNotify;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/share/ShareNotify;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    invoke-virtual {v0}, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lnet/ihago/channel/srv/share/ShareNotify;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    iget-object v0, v0, Lnet/ihago/channel/srv/share/StatusSwitchNotify;->cid:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/base/utils/p1;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    iget-object p1, p1, Lnet/ihago/channel/srv/share/ShareNotify;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    invoke-static {v0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->sf(Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;Lnet/ihago/channel/srv/share/StatusSwitchNotify;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cid not equals, notify:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/channel/srv/share/ShareNotify;->status_switch:Lnet/ihago/channel/srv/share/StatusSwitchNotify;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", cid:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cur:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;->a:Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ScreenCaptureDataPresenter"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic g0()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/callback/e;->a(Lcom/yy/hiyo/proto/callback/f;)Z

    move-result v0

    return v0
.end method

.method public h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "net.ihago.channel.srv.share"

    return-object v0
.end method

.method public synthetic od()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->a(Lcom/yy/hiyo/proto/notify/b;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/share/ShareNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter$b;->a(Lnet/ihago/channel/srv/share/ShareNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
