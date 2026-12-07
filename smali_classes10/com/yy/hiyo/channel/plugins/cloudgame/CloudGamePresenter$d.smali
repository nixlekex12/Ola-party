.class public final Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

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

.method public a(Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;)V
    .locals 4
    .param p1    # Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->anchor_uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->mix_stream_uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->game_uid:Ljava/lang/Long;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->game:Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;

    iget-object v1, v1, Lnet/ihago/ymicro/srv/cloudgaming/GameStatusNotify;->game_status:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current game: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", + mIsUseHagoRtc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mGameUid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->nf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CloudGamePresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;->uri:Ljava/lang/Integer;

    sget-object v0, Lnet/ihago/ymicro/srv/cloudgaming/NotifyUri;->NotifyUriGameStatus:Lnet/ihago/ymicro/srv/cloudgaming/NotifyUri;

    invoke-virtual {v0}, Lnet/ihago/ymicro/srv/cloudgaming/NotifyUri;->getValue()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotify destroyed"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->pf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->nf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a:Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;->zf(Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter;)V

    nop

    :cond_3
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

    const-string v0, "net.ihago.ymicro.srv.cloudgaming"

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

    check-cast p1, Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/cloudgame/CloudGamePresenter$d;->a(Lnet/ihago/ymicro/srv/cloudgaming/CloudGamingNotify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
