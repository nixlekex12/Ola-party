.class public Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Pricing"
.end annotation


# instance fields
.field private currencyAmount:I

.field private currencyType:I

.field private userTypeLimit:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrencyAmount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->currencyAmount:I

    return v0
.end method

.method public getCurrencyType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->currencyType:I

    return v0
.end method

.method public getUserTypeLimit()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->userTypeLimit:I

    return v0
.end method

.method public setCurrencyAmount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->currencyAmount:I

    return-void
.end method

.method public setCurrencyType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->currencyType:I

    return-void
.end method

.method public setUserTypeLimit(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/wallet/base/revenue/gift/bean/GiftItemInfo$Pricing;->userTypeLimit:I

    return-void
.end method
