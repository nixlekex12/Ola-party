.class public Lcom/yy/hiyo/proto/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Lcom/squareup/wire/AndroidMessage;)I
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/proto/s0;->d(Lcom/squareup/wire/AndroidMessage;)I

    move-result p0

    return p0
.end method

.method private static b(Lcom/squareup/wire/AndroidMessage;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;>(TREQ;I)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/proto/s0$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/proto/s0$a;-><init>(Lcom/squareup/wire/AndroidMessage;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static c(Lcom/squareup/wire/AndroidMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;>(TREQ;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/yy/hiyo/proto/s0;->d(Lcom/squareup/wire/AndroidMessage;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v0}, Lcom/yy/hiyo/proto/s0;->b(Lcom/squareup/wire/AndroidMessage;I)V

    :cond_0
    return-void
.end method

.method private static d(Lcom/squareup/wire/AndroidMessage;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<REQ:",
            "Lcom/squareup/wire/AndroidMessage<",
            "TREQ;*>;>(TREQ;)I"
        }
    .end annotation

    instance-of v0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;

    if-eqz v0, :cond_0

    check-cast p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;

    iget-object p0, p0, Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoReq;->keys:Ljava/util/List;

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result p0

    return p0

    :cond_0
    instance-of v0, p0, Lnet/ihago/room/srv/micup/GetSongListReq;

    if-eqz v0, :cond_1

    check-cast p0, Lnet/ihago/room/srv/micup/GetSongListReq;

    iget-object p0, p0, Lnet/ihago/room/srv/micup/GetSongListReq;->keys:Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoReq;

    if-eqz v0, :cond_2

    check-cast p0, Lnet/ihago/room/srv/micup/GetRoundInfoReq;

    iget-object p0, p0, Lnet/ihago/room/srv/micup/GetRoundInfoReq;->keys:Ljava/util/List;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lnet/ihago/room/srv/micup/GetResultsReq;

    if-eqz v0, :cond_3

    check-cast p0, Lnet/ihago/room/srv/micup/GetResultsReq;

    iget-object p0, p0, Lnet/ihago/room/srv/micup/GetResultsReq;->keys:Ljava/util/List;

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lnet/ihago/room/srv/micup/GetBoardReq;

    if-eqz v0, :cond_4

    check-cast p0, Lnet/ihago/room/srv/micup/GetBoardReq;

    iget-object p0, p0, Lnet/ihago/room/srv/micup/GetBoardReq;->keys:Ljava/util/List;

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
