.class public final Likxd/nearby/ULbsReportLocationReq$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/nearby/ULbsReportLocationReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/nearby/ULbsReportLocationReq;",
        "Likxd/nearby/ULbsReportLocationReq$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public latitude:F

.field public longitude:F

.field public province:Ljava/lang/String;

.field public sex:J

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/nearby/ULbsReportLocationReq$Builder;->build()Likxd/nearby/ULbsReportLocationReq;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/nearby/ULbsReportLocationReq;
    .locals 10

    new-instance v9, Likxd/nearby/ULbsReportLocationReq;

    iget v0, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->longitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->latitude:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->country:Ljava/lang/String;

    iget-object v4, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->province:Ljava/lang/String;

    iget-object v5, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->city:Ljava/lang/String;

    iget-wide v6, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->sex:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->source:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Likxd/nearby/ULbsReportLocationReq;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v9
.end method

.method public city(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->city:Ljava/lang/String;

    return-object p0
.end method

.method public country(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->country:Ljava/lang/String;

    return-object p0
.end method

.method public latitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->latitude:F

    return-object p0
.end method

.method public longitude(Ljava/lang/Float;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->longitude:F

    return-object p0
.end method

.method public province(Ljava/lang/String;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    iput-object p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->province:Ljava/lang/String;

    return-object p0
.end method

.method public sex(Ljava/lang/Long;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->sex:J

    return-object p0
.end method

.method public source(Ljava/lang/Integer;)Likxd/nearby/ULbsReportLocationReq$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsReportLocationReq$Builder;->source:I

    return-object p0
.end method
