.class public final Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;
.super Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/widget/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/DressMenuItemData;)V

    return-void
.end method

.method private final e()V
    .locals 13

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_dress_my_coupon_page_tls"

    const-wide/16 v2, 0x0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-class v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;

    new-instance v8, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu$checkCouponRedPoint$1;

    invoke-direct {v8, p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu$checkCouponRedPoint$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;)V

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x19

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/d$a;->c(Lcom/duowan/hiyo/dress/innner/business/coupons/data/d;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponsData;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;->e()V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/moremenu/coupon/DressCouponMenu;->e()V

    return-void
.end method
