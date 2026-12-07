.class public final Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

.field public first_city_time:J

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

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;
    .locals 9

    new-instance v8, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;

    iget-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->country:Ljava/lang/String;

    iget-object v4, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->city:Ljava/lang/String;

    iget-wide v5, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->first_city_time:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lokio/ByteString;)V

    return-object v8
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink(Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetAllGroupTabsReq$Builder;->longitude:D

    return-object p0
.end method
