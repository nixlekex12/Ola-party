.class public Lcom/yy/hiyo/channel/module/main/enter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V
    .locals 1
    .param p0    # Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    return-void
.end method
