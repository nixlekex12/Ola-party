.class public final Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/rrec/AcrossRecomReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/rrec/AcrossRecomReq;",
        "Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public across_recom_type:I

.field public cid:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public first_city_time:J

.field public game_id:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public pid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public across_recom_type(Ljava/lang/Integer;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->across_recom_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->build()Lnet/ihago/room/api/rrec/AcrossRecomReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/rrec/AcrossRecomReq;
    .locals 12

    new-instance v11, Lnet/ihago/room/api/rrec/AcrossRecomReq;

    iget v0, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->across_recom_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->game_id:Ljava/lang/String;

    iget-object v3, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->pid:Ljava/lang/String;

    iget-wide v4, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->longitude:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->latitude:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-object v6, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->country:Ljava/lang/String;

    iget-object v7, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->city:Ljava/lang/String;

    iget-wide v8, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->first_city_time:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->cid:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v10

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lnet/ihago/room/api/rrec/AcrossRecomReq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v11
.end method

.method public cid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->cid:Ljava/lang/String;

    return-object p0
.end method

.method public city(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public first_city_time(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->first_city_time:J

    return-object p0
.end method

.method public game_id(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->game_id:Ljava/lang/String;

    return-object p0
.end method

.method public latitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->latitude:D

    return-object p0
.end method

.method public longitude(Ljava/lang/Double;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->longitude:D

    return-object p0
.end method

.method public pid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/rrec/AcrossRecomReq$Builder;->pid:Ljava/lang/String;

    return-object p0
.end method
