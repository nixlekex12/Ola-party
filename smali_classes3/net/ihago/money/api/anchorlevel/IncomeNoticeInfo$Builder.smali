.class public final Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;",
        "Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public beanExchangeDiamond:J

.field public beanExchangeDiamondMax:J

.field public beanExchangeDiamondMin:J

.field public beanExchangeMoney:J

.field public beanExchangeMoneyMax:J

.field public beanExchangeMoneyMin:J

.field public beanIncreaseRatio:F

.field public exchangeMoney:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public beanExchangeDiamond(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamond:J

    return-object p0
.end method

.method public beanExchangeDiamondMax(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamondMax:J

    return-object p0
.end method

.method public beanExchangeDiamondMin(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamondMin:J

    return-object p0
.end method

.method public beanExchangeMoney(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoney:J

    return-object p0
.end method

.method public beanExchangeMoneyMax(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoneyMax:J

    return-object p0
.end method

.method public beanExchangeMoneyMin(Ljava/lang/Long;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoneyMin:J

    return-object p0
.end method

.method public beanIncreaseRatio(Ljava/lang/Float;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanIncreaseRatio:F

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->build()Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanIncreaseRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamondMin:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamondMax:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoneyMin:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoneyMax:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->exchangeMoney:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeDiamond:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->beanExchangeMoney:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;-><init>(Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v10
.end method

.method public exchangeMoney(Ljava/lang/Float;)Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo$Builder;->exchangeMoney:F

    return-object p0
.end method
