.class public final Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

.field public list:Lnet/ihago/room/api/rrec/InitRoomsReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public algo(Lnet/ihago/room/api/rrec/AlgorithmRecomReq;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;->list:Lnet/ihago/room/api/rrec/InitRoomsReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq;-><init>(Lnet/ihago/room/api/rrec/AlgorithmRecomReq;Lnet/ihago/room/api/rrec/InitRoomsReq;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Lnet/ihago/room/api/rrec/InitRoomsReq;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryReq$Builder;->list:Lnet/ihago/room/api/rrec/InitRoomsReq;

    return-object p0
.end method
