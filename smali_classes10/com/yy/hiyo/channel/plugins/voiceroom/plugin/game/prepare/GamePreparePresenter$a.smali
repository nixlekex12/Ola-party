.class Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->VOICE_ROOM:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne v0, p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "FTVoiceRoomGame GamePreparePresenter"

    const-string v0, "onGameInfoChanged %s"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {p1, p2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->sf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Lcom/yy/hiyo/game/service/callback/u;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->qf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter$a;->a:Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->rf(Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;)Landroidx/lifecycle/t;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
