.class public final Likxd/nearby/ULbsPersonInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Likxd/nearby/ULbsPersonInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Likxd/nearby/ULbsPersonInfo;",
        "Likxd/nearby/ULbsPersonInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public dist:F

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Likxd/nearby/ULbsPersonInfo$Builder;->build()Likxd/nearby/ULbsPersonInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Likxd/nearby/ULbsPersonInfo;
    .locals 4

    new-instance v0, Likxd/nearby/ULbsPersonInfo;

    iget v1, p0, Likxd/nearby/ULbsPersonInfo$Builder;->dist:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Likxd/nearby/ULbsPersonInfo$Builder;->uid:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Likxd/nearby/ULbsPersonInfo;-><init>(Ljava/lang/Float;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public dist(Ljava/lang/Float;)Likxd/nearby/ULbsPersonInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Likxd/nearby/ULbsPersonInfo$Builder;->dist:F

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Likxd/nearby/ULbsPersonInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Likxd/nearby/ULbsPersonInfo$Builder;->uid:J

    return-object p0
.end method
