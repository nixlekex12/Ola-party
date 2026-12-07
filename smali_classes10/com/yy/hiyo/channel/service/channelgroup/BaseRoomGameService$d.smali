.class public final Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->ci(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameContext;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

.field final synthetic i:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->h:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->i:Lcom/yy/appbase/callback/b;

    const-string p1, "BaseRoomGameServicefetchGamePlayInfo"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->x(Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->i:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->x(Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->g:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onResponse success:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", msg:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", res:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->__isDefaultInstance()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", context:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, ", contextValid:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    invoke-virtual {p4}, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->__isDefaultInstance()Z

    move-result p4

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x0

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "BaseRoomGameService"

    invoke-static {v1, p3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->__isDefaultInstance()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->__isDefaultInstance()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->h:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    iget-object p3, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object p3, p3, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->start:Ljava/lang/Boolean;

    const-string v1, "res.game_ctx.start"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p3, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v2, p3, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->gameid:Ljava/lang/String;

    const-string p3, "res.game_ctx.gameid"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v3, p3, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->url:Ljava/lang/String;

    const-string p3, "res.game_ctx\n                            .url"

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object v4, p3, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->ctx:Ljava/lang/String;

    const-string p3, "res.game_ctx.ctx"

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/ChatRoomGameStatusInfoRes;->game_ctx:Lnet/ihago/chatroom/srv/gameplugin/GameContext;

    iget-object p1, p1, Lnet/ihago/chatroom/srv/gameplugin/GameContext;->gameid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Zh(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$d;->i:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-array p3, p4, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
