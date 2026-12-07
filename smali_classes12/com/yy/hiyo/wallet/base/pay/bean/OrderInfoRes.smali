.class public final Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final bonusCurrencyAmount:I

.field private final chargeOrder:Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final offerCurrencyAmount:I

.field private final offerType:I

.field private final srcAmount:D

.field private final srcCurrencySymbol:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->srcCurrencySymbol:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBonusCurrencyAmount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->bonusCurrencyAmount:I

    return v0
.end method

.method public final getChargeOrder()Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->chargeOrder:Lcom/yy/hiyo/wallet/base/pay/bean/RechargeOrder;

    return-object v0
.end method

.method public final getOfferCurrencyAmount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->offerCurrencyAmount:I

    return v0
.end method

.method public final getOfferType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->offerType:I

    return v0
.end method

.method public final getSrcAmount()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->srcAmount:D

    return-wide v0
.end method

.method public final getSrcCurrencySymbol()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/OrderInfoRes;->srcCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method
