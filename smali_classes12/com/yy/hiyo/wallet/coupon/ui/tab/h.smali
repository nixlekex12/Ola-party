.class public Lcom/yy/hiyo/wallet/coupon/ui/tab/h;
.super Lcom/yy/hiyo/wallet/coupon/ui/tab/a;
.source "SourceFile"


# instance fields
.field private b:Landroid/view/View;

.field private c:Landroid/widget/CheckBox;

.field private d:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/yy/hiyo/wallet/coupon/ui/tab/j;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/a;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->i:Z

    iput-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->b:Landroid/view/View;

    const v0, 0x7f0906ab

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->c:Landroid/widget/CheckBox;

    const v0, 0x7f092905

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->d:Landroid/widget/TextView;

    const v0, 0x7f092904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->f:Landroid/widget/TextView;

    const v0, 0x7f092906

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->g:Landroid/widget/TextView;

    const v0, 0x7f092935

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->c:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->d:Landroid/widget/TextView;

    const-string v0, "#0b0505"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance p2, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;

    invoke-direct {p2, p0, p3}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h$a;-><init>(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;Lcom/yy/hiyo/wallet/coupon/ui/tab/j;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->c:Landroid/widget/CheckBox;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->d:Landroid/widget/TextView;

    const-string p2, "#999999"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/wallet/coupon/ui/tab/h;)Landroid/widget/CheckBox;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->c:Landroid/widget/CheckBox;

    return-object p0
.end method


# virtual methods
.method public s(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->c:Landroid/widget/CheckBox;

    iget-boolean v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->isCheck:Z

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->b:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->d:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->g:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->u(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->i:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-wide v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->validEndTime:J

    iget-wide v3, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->serverCurrentTime:J

    sub-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->localCurrentTime:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    const-wide/32 v5, 0x5265c00

    div-long v5, v1, v5

    div-long/2addr v1, v3

    iget-wide v3, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->validEndTime:J

    invoke-static {v3, v4}, Lcom/yy/base/utils/s1;->j(J)I

    move-result p2

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->f:Landroid/widget/TextView;

    const v1, 0x7f111567

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->f:Landroid/widget/TextView;

    const v1, 0x7f11107e

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->f:Landroid/widget/TextView;

    const v1, 0x7f111a35

    :goto_0
    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->h:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/yy/appbase/envsetting/a;->j()Lcom/yy/appbase/envsetting/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/appbase/envsetting/a;->h()Lcom/yy/appbase/envsetting/EnvSettingType;

    move-result-object p2

    sget-object v1, Lcom/yy/appbase/envsetting/EnvSettingType;->Test:Lcom/yy/appbase/envsetting/EnvSettingType;

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->h:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Test:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->validEndTime:J

    invoke-static {v2, v3}, Lcom/yy/base/utils/s1;->n(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/coupon/ui/tab/h;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public u(Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponUseWayInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponRangeTip:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponRangeTip:Ljava/lang/String;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    :try_start_0
    iget-object v3, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponUseWayInfo:Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "subType"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_1

    const v3, 0x7f1113c4

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const-string v5, "countryToAmount"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "US"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    if-ne v4, v2, :cond_3

    const v3, 0x7f111821

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    const v3, 0x7f1113bf

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v5, v4, v0

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "FTPayCoupon"

    const-string v3, "\u4f18\u60e0\u5238\u4f7f\u7528\u8303\u56f4\u89e3\u6790\u5f02\u5e38\uff1a%s"

    invoke-static {v0, v3, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iput-object v1, p1, Lcom/yy/hiyo/wallet/base/pay/bean/CouponBean;->couponRangeTip:Ljava/lang/String;

    :cond_5
    return-object v1
.end method
