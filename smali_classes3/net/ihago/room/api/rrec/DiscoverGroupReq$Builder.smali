.class public final Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/DiscoverGroupReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/DiscoverGroupReq;",
        "Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public first_city_time:J

.field public latitude:D

.field public longitude:D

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

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->build()Lnet/ihago/room/api/rrec/DiscoverGroupReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/DiscoverGroupReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/rrec/DiscoverGroupReq;

    iget-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->offset:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->country:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->city:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->first_city_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/rrec/DiscoverGroupReq;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v8
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->longitude:D

    return-object p0
.end method

.method public offset(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/DiscoverGroupReq$Builder;->offset:J

    return-object p0
.end method
