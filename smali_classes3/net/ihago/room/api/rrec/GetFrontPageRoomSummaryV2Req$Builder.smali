.class public final Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

.field public list:Lnet/ihago/room/api/rrec/InitChannelsReq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public algo(Lnet/ihago/room/api/rrec/AlgorithmRecomReq;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;
    .locals 4

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomReq;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;->list:Lnet/ihago/room/api/rrec/InitChannelsReq;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req;-><init>(Lnet/ihago/room/api/rrec/AlgorithmRecomReq;Lnet/ihago/room/api/rrec/InitChannelsReq;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Lnet/ihago/room/api/rrec/InitChannelsReq;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Req$Builder;->list:Lnet/ihago/room/api/rrec/InitChannelsReq;

    return-object p0
.end method
