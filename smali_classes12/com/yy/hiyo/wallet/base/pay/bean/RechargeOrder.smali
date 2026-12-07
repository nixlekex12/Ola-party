.class public final Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final actionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amount:D

.field private final appid:I

.field private final bankId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chDealTime:J

.field private final chOrderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final channelType:I

.field private final chargeConfigId:I

.field private final createTime:J

.field private final currencyType:I

.field private final expand:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externOrderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final finishTime:J

.field private final id:J

.field private final payChannel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payMethod:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prodDesc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prodId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prodName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:I

.field private final uid:J

.field private final userIp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->sid:Ljava/lang/String;

    sget-object v1, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->LOCAL:Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;

    invoke-virtual {v1}, Lcom/yy/hiyo/wallet/base/pay/bean/OrderStatus;->getCode()I

    move-result v1

    iput v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->status:I

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->payChannel:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->payMethod:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->bankId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodName:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodDesc:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->userIp:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->externOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->chOrderId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->expand:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->actionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->productId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getActionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->actionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->amount:D

    return-wide v0
.end method

.method public final getAppid()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->appid:I

    return v0
.end method

.method public final getBankId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->bankId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChDealTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->chDealTime:J

    return-wide v0
.end method

.method public final getChOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->chOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getChannelType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->channelType:I

    return v0
.end method

.method public final getChargeConfigId()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->chargeConfigId:I

    return v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->createTime:J

    return-wide v0
.end method

.method public final getCurrencyType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->currencyType:I

    return v0
.end method

.method public final getExpand()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->expand:Ljava/lang/String;

    return-object v0
.end method

.method public final getExternOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->externOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFinishTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->finishTime:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->id:J

    return-wide v0
.end method

.method public final getPayChannel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->payChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->payMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getProdDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getProdId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->prodName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->status:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->uid:J

    return-wide v0
.end method

.method public final getUserIp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;->userIp:Ljava/lang/String;

    return-object v0
.end method
