.class public final Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ktv/api/biz/DragSortNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ktv/api/biz/DragSortNotify;",
        "Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public opt_uid:J

.field public room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;->build()Lnet/ihago/ktv/api/biz/DragSortNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ktv/api/biz/DragSortNotify;
    .locals 4

    new-instance v0, Lnet/ihago/ktv/api/biz/DragSortNotify;

    iget-object v1, p0, Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;->room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    iget-wide v2, p0, Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;->opt_uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/ktv/api/biz/DragSortNotify;-><init>(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public opt_uid(Ljava/lang/Long;)Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;->opt_uid:J

    return-object p0
.end method

.method public room_info(Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;)Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ktv/api/biz/DragSortNotify$Builder;->room_info:Lnet/ihago/ktv/api/biz/GetRoomKaraokeInfoRsp;

    return-object p0
.end method
