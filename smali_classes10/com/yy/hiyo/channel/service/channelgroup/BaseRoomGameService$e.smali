.class public final Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->hi(Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/rec/srv/home/GetGameListByChatRes;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

.field final synthetic h:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;Lcom/yy/appbase/callback/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->g:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->h:Lcom/yy/appbase/callback/b;

    const-string p1, "BaseRoomGameServicerealRequestData"

    invoke-direct {p0, p1}, Lcom/yy/hiyo/proto/callback/k;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameListByChatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->x(Lnet/ihago/rec/srv/home/GetGameListByChatRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->h:Lcom/yy/appbase/callback/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0, p2, p1, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetGameListByChatRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->x(Lnet/ihago/rec/srv/home/GetGameListByChatRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/rec/srv/home/GetGameListByChatRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/rec/srv/home/GetGameListByChatRes;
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

    if-eqz p2, :cond_1

    const-class p2, Lcom/yy/hiyo/game/service/i;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/game/service/i;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/GetGameListByChatRes;->games:Ljava/util/List;

    const-string p3, "res.games"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    new-instance v0, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;

    iget-object v1, p4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    iget-object p4, p4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ChatIconURL:Ljava/lang/String;

    const-string v2, "it.ChatIconURL"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p4}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->g:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {p1}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Th(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;->getMGameList()Lcom/yy/base/event/kvo/list/a;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->h:Lcom/yy/appbase/callback/b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService$e;->g:Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;

    invoke-static {p2}, Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;->Th(Lcom/yy/hiyo/channel/service/channelgroup/BaseRoomGameService;)Lcom/yy/hiyo/channel/base/bean/BaseRoomGameData;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-interface {p1, p2, p3}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
