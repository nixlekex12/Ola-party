.class Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getMode()J

    move-result-wide v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Tf()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "FTMicUpMicUpPresenter"

    const-string v3, "onPrepareMicUp ended!!!, mode %d, isGameStarted %b, gameId %s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v1, v2, v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->qf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomInfo()Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomInfo;->getMode()J

    move-result-wide v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/4 v0, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isStarted()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x2

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getGameInfo()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "onPrepareMicUp started!!! mode %d, isGameStarted %b, gameId %s"

    invoke-static {v0, v2}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTMicUpMicUpPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->eg()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$b;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Gf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/l;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method
