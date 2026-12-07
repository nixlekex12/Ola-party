.class public final Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;",
        "Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lat:D

.field public limit:J

.field public lng:D

.field public offset:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->build()Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->lng:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->lat:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->offset:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->limit:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public lat(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->lat:D

    return-object p0
.end method

.method public limit(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->limit:J

    return-object p0
.end method

.method public lng(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->lng:D

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetNearbyChannelListReq$Builder;->offset:J

    return-object p0
.end method
