.class public final Lnet/ihago/money/api/noble/PriceConf$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/PriceConf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/PriceConf;",
        "Lnet/ihago/money/api/noble/PriceConf$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public first_rebate_ratio:F

.field public period_interval_seconds:J

.field public period_rebate_ratio:F

.field public period_rebate_times:I

.field public price:F

.field public total_rebate_diamond:J

.field public turnover_pack_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/PriceConf$Builder;->build()Lnet/ihago/money/api/noble/PriceConf;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/PriceConf;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/noble/PriceConf;

    iget v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->price:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->total_rebate_diamond:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->turnover_pack_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->first_rebate_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_rebate_ratio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_rebate_times:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_interval_seconds:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/noble/PriceConf;-><init>(Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public first_rebate_ratio(Ljava/lang/Float;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->first_rebate_ratio:F

    return-object p0
.end method

.method public period_interval_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_interval_seconds:J

    return-object p0
.end method

.method public period_rebate_ratio(Ljava/lang/Float;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_rebate_ratio:F

    return-object p0
.end method

.method public period_rebate_times(Ljava/lang/Integer;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->period_rebate_times:I

    return-object p0
.end method

.method public price(Ljava/lang/Float;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->price:F

    return-object p0
.end method

.method public total_rebate_diamond(Ljava/lang/Long;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->total_rebate_diamond:J

    return-object p0
.end method

.method public turnover_pack_id(Ljava/lang/Long;)Lnet/ihago/money/api/noble/PriceConf$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/PriceConf$Builder;->turnover_pack_id:J

    return-object p0
.end method
