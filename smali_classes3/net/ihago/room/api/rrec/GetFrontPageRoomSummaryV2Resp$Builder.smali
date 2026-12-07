.class public final Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;",
        "Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

.field public list:Lnet/ihago/room/api/rrec/InitChannelsRes;

.field public result:Lcommon/Result;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public algo(Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;
    .locals 5

    new-instance v0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->result:Lcommon/Result;

    iget-object v2, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->algo:Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->list:Lnet/ihago/room/api/rrec/InitChannelsRes;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp;-><init>(Lcommon/Result;Lnet/ihago/room/api/rrec/AlgorithmRecomRsp;Lnet/ihago/room/api/rrec/InitChannelsRes;Lokio/ByteString;)V

    return-object v0
.end method

.method public list(Lnet/ihago/room/api/rrec/InitChannelsRes;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->list:Lnet/ihago/room/api/rrec/InitChannelsRes;

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetFrontPageRoomSummaryV2Resp$Builder;->result:Lcommon/Result;

    return-object p0
.end method
