.class public final Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->OM(Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

.field final synthetic h:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->h:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->x(Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "ChatPageService"

    const-string v1, "requestCurrentKtvInfo onError code: %d, reason: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestMark(Z)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->h:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    new-instance p2, Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;-><init>()V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->setKtvInfo(Lcom/yy/hiyo/im/session/base/data/KtvInfo;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->x(Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentKtvInfo onResponse code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChatPageService"

    invoke-static {v2, p4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->g:Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;

    invoke-static {p4}, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;->n(Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService;)Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object p4

    const/4 v1, 0x1

    invoke-virtual {p4, v1}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->setHasRequestMark(Z)V

    new-instance p4, Lcom/yy/hiyo/im/session/base/data/KtvInfo;

    invoke-direct {p4}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;-><init>()V

    invoke-virtual {p0, p2, p3}, Lcom/yy/hiyo/proto/callback/k;->q(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p1, Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;->song_infos:Ljava/util/List;

    const-string p3, "message.song_infos"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v1

    if-eqz p2, :cond_0

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/BatchGetRoomSongRes;->song_infos:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/ihago/ktv/api/biz/KaraokeSongInfo;

    invoke-static {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->convertTo(Lnet/ihago/ktv/api/biz/KaraokeSongInfo;)Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVRoomSongInfo;->getSongName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "songInfo.songName"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->setCurrentSongName(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/window/chattab/ChatPageService$e;->h:Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;

    invoke-virtual {p1, p4}, Lcom/yy/hiyo/im/session/base/data/RoomKtvInfo;->setKtvInfo(Lcom/yy/hiyo/im/session/base/data/KtvInfo;)V

    return-void
.end method
