.class public final Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final diamond:I

.field private final diamondFrozen:I

.field private final dollar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final glodCoin:I

.field private final goldForzen:I

.field private final rate:I

.field private final silverCoin:I

.field private final silverDollar:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final silverForzen:I

.field private final silverSwitch:I

.field private final silverWhitelist:I

.field private final transferSilverCnt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "0.00"

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverDollar:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->dollar:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDiamond()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->diamond:I

    return v0
.end method

.method public final getDiamondFrozen()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->diamondFrozen:I

    return v0
.end method

.method public final getDollar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->dollar:Ljava/lang/String;

    return-object v0
.end method

.method public final getGlodCoin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->glodCoin:I

    return v0
.end method

.method public final getGoldForzen()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->goldForzen:I

    return v0
.end method

.method public final getRate()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->rate:I

    return v0
.end method

.method public final getSilverCoin()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverCoin:I

    return v0
.end method

.method public final getSilverDollar()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverDollar:Ljava/lang/String;

    return-object v0
.end method

.method public final getSilverForzen()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverForzen:I

    return v0
.end method

.method public final getSilverSwitch()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverSwitch:I

    return v0
.end method

.method public final getSilverWhitelist()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverWhitelist:I

    return v0
.end method

.method public final getTransferSilverCnt()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->transferSilverCnt:I

    return v0
.end method

.method public final isShowSuperBean()Z
    .locals 3

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverSwitch:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverWhitelist:I

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/SuperBeanInfo;->silverCoin:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method
