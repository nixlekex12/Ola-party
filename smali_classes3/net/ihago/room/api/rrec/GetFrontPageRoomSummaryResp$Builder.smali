.class public final Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

.field public list:Lnet/ihago/room/api/rrec/InitRoomsRes;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public algo(Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->list:Lnet/ihago/room/api/rrec/InitRoomsRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;Lnet/ihago/room/api/rrec/InitRoomsRes;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Lnet/ihago/room/api/rrec/InitRoomsRes;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->list:Lnet/ihago/room/api/rrec/InitRoomsRes;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryResp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
