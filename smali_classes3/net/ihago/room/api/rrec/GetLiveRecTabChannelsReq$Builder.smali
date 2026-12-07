.class public final Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;",
        "Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public channel:Ljava/lang/String;

.field public first_use_time:J

.field public latitude:D

.field public longitude:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->build()Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;
    .locals 7

    new-instance v6, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->channel:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->first_use_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public channel(Ljava/lang/String;)Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public first_use_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->first_use_time:J

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/GetLiveRecTabChannelsReq$Builder;->longitude:D

    return-object p0
.end method
