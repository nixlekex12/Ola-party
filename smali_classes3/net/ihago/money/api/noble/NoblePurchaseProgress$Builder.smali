.class public final Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/noble/NoblePurchaseProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgress;",
        "Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public limit_seconds:J

.field public not_pay_money:F

.field public not_payed_diamond:J

.field public payed_diamond:J

.field public payed_money:F

.field public remain_seconds:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->build()Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/noble/NoblePurchaseProgress;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/noble/NoblePurchaseProgress;

    iget-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->limit_seconds:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->remain_seconds:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_money:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_pay_money:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_diamond:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_payed_diamond:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/noble/NoblePurchaseProgress;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public limit_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->limit_seconds:J

    return-object p0
.end method

.method public not_pay_money(Ljava/lang/Float;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_pay_money:F

    return-object p0
.end method

.method public not_payed_diamond(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->not_payed_diamond:J

    return-object p0
.end method

.method public payed_diamond(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_diamond:J

    return-object p0
.end method

.method public payed_money(Ljava/lang/Float;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->payed_money:F

    return-object p0
.end method

.method public remain_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->remain_seconds:J

    return-object p0
.end method

.method public uid(Ljava/lang/Long;)Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/noble/NoblePurchaseProgress$Builder;->uid:J

    return-object p0
.end method
