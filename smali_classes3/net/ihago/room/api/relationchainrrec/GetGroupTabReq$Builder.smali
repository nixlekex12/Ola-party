.class public final Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;",
        "Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;",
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

.field public page:Lcommon/Page;

.field public source_type:I

.field public tab_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;

    iget-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->page:Lcommon/Page;

    iget-wide v3, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->longitude:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->latitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->country:Ljava/lang/String;

    iget-object v6, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->city:Ljava/lang/String;

    iget-wide v7, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->first_city_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->source_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq;-><init>(Ljava/lang/Long;Lcommon/Page;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;Lokio/ByteString;)V

    return-object v11
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public deeplink(Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->deeplink:Lnet/ihago/room/api/relationchainrrec/DeeplinkInfo;

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->longitude:D

    return-object p0
.end method

.method public page(Lcommon/Page;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->page:Lcommon/Page;

    return-object p0
.end method

.method public source_type(Ljava/lang/Integer;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->source_type:I

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/relationchainrrec/GetGroupTabReq$Builder;->tab_id:J

    return-object p0
.end method
