.class public Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;,
        Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;
    }
.end annotation


# instance fields
.field public chargeRate:D

.field public cid:I

.field public couponBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;

.field public couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

.field public destAmount:J

.field public expand:Ljava/lang/String;

.field public firstRushAmount:J

.field public hasAct:Z

.field public hasCurrencyAct:Z

.field public hasDestCurrencyAct:Z

.field public hasFirstRush:Z

.field public hasOtherCurrencyAct:Z

.field public hasPropsAct:Z

.field public level:I

.field public mOffersCurrencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offers_currency_name"
    .end annotation
.end field

.field public mOffersCurrencySame:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offers_currency_same"
    .end annotation
.end field

.field public mOffersCurrencyType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offers_currency_type"
    .end annotation
.end field

.field private mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

.field public name:Ljava/lang/String;

.field public offersRate:I

.field public offersTips:Ljava/lang/String;

.field public offersType:I

.field public otherCurrencies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$a;",
            ">;"
        }
    .end annotation
.end field

.field public otherCurrenciesSum:I

.field public payChannel:Ljava/lang/String;

.field public productId:Ljava/lang/String;

.field public productType:I

.field public props:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo$b;",
            ">;"
        }
    .end annotation
.end field

.field public propsSum:I

.field public spAmount:J

.field public spSumAmount:J

.field public srcAmount:D

.field public srcCurrencySymbol:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->otherCurrencies:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->props:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productType:I

    return-void
.end method


# virtual methods
.method public getIsRearDisplayCurrency()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->d()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getLevel()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->level:I

    return v0
.end method

.method public getPayChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->payChannel:Ljava/lang/String;

    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->discountProductId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->discountProductId:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public getProductItemExpand()Lcom/yy/hiyo/wallet/base/pay/bean/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    return-object v0
.end method

.method public getSrcAmount()D
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->discountAmount:D

    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->f()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    if-lez v4, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->f()D

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcAmount:D

    return-wide v0
.end method

.method public getSrcCurrencySymbol()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->couponDiscountBean:Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->couponEnabled:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/wallet/base/pay/bean/CouponDiscountBean;->srcCurrencySymbol:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcCurrencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public isCurrencyCodeEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isFilter()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public parseProductItemExpand()V
    .locals 6

    const-string v0, ""

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->expand:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->expand:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->j()Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "flatCornerIcon"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->q(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "couponMutex"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->m(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "slashCornerIcon"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->x(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "iconText"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->r(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "currentMode"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->p(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "currencyCodeDisable"

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v5}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->n(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v2

    const-string v3, "localCurrencyDisplay"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->t(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v0

    const-string v2, "currencyUnitDisplay"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->o(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v0

    const-string v2, "relatedCid"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->w(I)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v0

    const-string v2, "isRearDisplayCurrency"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->s(Z)Lcom/yy/hiyo/wallet/base/pay/bean/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b$b;->l()Lcom/yy/hiyo/wallet/base/pay/bean/b;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public relatedCid()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mProductItemExpand:Lcom/yy/hiyo/wallet/base/pay/bean/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/b;->e()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ProductItemInfo{cid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->cid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offersTips=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersTips:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", level="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->level:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", srcAmount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcAmount:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", srcCurrencySymbol=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->srcCurrencySymbol:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", destAmount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->destAmount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", offersType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offersRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->offersRate:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mOffersCurrencySame="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencySame:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", mOffersCurrencyType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mOffersCurrencyName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->mOffersCurrencyName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", hasAct="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasAct:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasCurrencyAct="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasCurrencyAct:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", hasDestCurrencyAct="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasDestCurrencyAct:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", spAmount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->spAmount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", spSumAmount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->spSumAmount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", hasOtherCurrencyAct="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasOtherCurrencyAct:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", otherCurrenciesSum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->otherCurrenciesSum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", otherCurrencies="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->otherCurrencies:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", hasFirstRush="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasFirstRush:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", firstRushAmount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->firstRushAmount:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", hasPropsAct="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->hasPropsAct:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", propsSum="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->propsSum:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", props="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->props:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", chargeRate="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->chargeRate:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", productId=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/wallet/base/pay/bean/ProductItemInfo;->productId:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
