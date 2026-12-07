.class public final Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/proto/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/proto/callback/f<",
        "Lnet/ihago/chatroom/srv/gameplugin/Notify;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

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

.method public a(Lnet/ihago/chatroom/srv/gameplugin/Notify;)V
    .locals 11
    .param p1    # Lnet/ihago/chatroom/srv/gameplugin/Notify;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotify cid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->cid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cur:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v2}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Nh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "BaseRoomGameService"

    invoke-static {v4, v0, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->cid:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v3}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Nh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "notify error"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->uris:Ljava/util/List;

    sget-object v3, Lnet/ihago/chatroom/srv/gameplugin/Uri;->UriGameFinish:Lnet/ihago/chatroom/srv/gameplugin/Uri;

    invoke-virtual {v3}, Lnet/ihago/chatroom/srv/gameplugin/Uri;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive game finish gid:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

    iget-object v3, v3, Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;->gameid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Wh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->game_finish:Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/NotifyGameFinish;->gameid:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Wh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-string v7, ""

    const-string v8, ""

    const-string v9, ""

    invoke-static/range {v5 .. v10}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Zh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "game id not equal!!!"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->uris:Ljava/util/List;

    sget-object v3, Lnet/ihago/chatroom/srv/gameplugin/Uri;->UriStartGame:Lnet/ihago/chatroom/srv/gameplugin/Uri;

    invoke-virtual {v3}, Lnet/ihago/chatroom/srv/gameplugin/Uri;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object v0, v0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "receive game start:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object v3, v3, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v3, v3, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->gameid:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Wh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {v0}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Wh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;->getGameId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object v0, v0, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v0, v0, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->gameid:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;->start_game:Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/NotifyStartGame;->join_game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    iget-object v1, p1, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->start:Ljava/lang/Boolean;

    const-string v2, "start"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p1, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->gameid:Ljava/lang/String;

    const-string v3, "gameid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->url:Ljava/lang/String;

    const-string v4, "url"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->ctx:Ljava/lang/String;

    const-string p1, "ctx"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Zh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "cache game id not empty or start game id empty!!!"

    invoke-static {v4, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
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

    const-string v0, "net.ihago.chatroom.srv.gameplugin"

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

    check-cast p1, Lnet/ihago/chatroom/srv/gameplugin/Notify;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$b;->a(Lnet/ihago/chatroom/srv/gameplugin/Notify;)V

    return-void
.end method

.method public synthetic zJ()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/proto/notify/a;->b(Lcom/yy/hiyo/proto/notify/b;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
