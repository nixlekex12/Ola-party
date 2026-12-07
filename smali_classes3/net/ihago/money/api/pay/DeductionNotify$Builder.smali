.class public final Lnet/ihago/money/api/pay/DeductionNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pay/DeductionNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pay/DeductionNotify;",
        "Lnet/ihago/money/api/pay/DeductionNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public amount:D

.field public currencyAmount:I

.field public currencyType:I

.field public orderId:Ljava/lang/String;

.field public uid:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public amount(Ljava/lang/Double;)Lnet/ihago/money/api/pay/DeductionNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->amount:D

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->build()Lnet/ihago/money/api/pay/DeductionNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pay/DeductionNotify;
    .locals 8

    new-instance v7, Lnet/ihago/money/api/pay/DeductionNotify;

    iget-wide v0, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->amount:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->currencyType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->currencyAmount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->orderId:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnet/ihago/money/api/pay/DeductionNotify;-><init>(Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v7
.end method

.method public currencyAmount(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/DeductionNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->currencyAmount:I

    return-object p0
.end method

.method public currencyType(Ljava/lang/Integer;)Lnet/ihago/money/api/pay/DeductionNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->currencyType:I

    return-object p0
.end method

.method public orderId(Ljava/lang/String;)Lnet/ihago/money/api/pay/DeductionNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->orderId:Ljava/lang/String;

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/pay/DeductionNotify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pay/DeductionNotify$Builder;->uid:J

    return-object p0
.end method
