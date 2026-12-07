.class public Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private amount:J

.field private commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private comments:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private commodity:Lnet/ihago/money/api/globalmetadata/Commodity;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_commodity"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private count:J

.field private couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detailId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private discount:J

.field private expireDays:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private expireTs:J

.field private hasLimitCategory:Z

.field private hasLimitCommodity:Z

.field private hasUsageLimit:Z

.field private final key:Lcom/duowan/hiyo/virtualmall/resource/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limitCategories:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private limitCategoryIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limitCommodityIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private limitGoods:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_goods"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private usageLimitAmount:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->Companion:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/virtualmall/resource/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualmall/resource/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->key:Lcom/duowan/hiyo/virtualmall/resource/a;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->detailId:Ljava/lang/String;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->NONE:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    const-string p1, ""

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->name:Ljava/lang/String;

    sget-object p2, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeNone:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategoryIds:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCommodityIds:Ljava/util/List;

    sget-object p2, Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;->MallCouponCommentTypeNone:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->comments:Ljava/lang/String;

    return-void
.end method

.method private final parseCommodity(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 9

    const-string v0, ""

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-static {v3, v2, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/e;->b(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v0

    :cond_2
    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->name:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p1, :cond_3

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->name:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->mall_coupon_extend:Lnet/ihago/money/api/globalmetadata/MallCouponExtend;

    if-eqz p1, :cond_8

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->type:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    const-string v3, "it.type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->amount:Ljava/lang/Long;

    const-string v3, "it.amount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->amount:J

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->discount:Ljava/lang/Long;

    const-string v3, "it.discount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->discount:J

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_usage_limit:Ljava/lang/Boolean;

    const-string v3, "it.has_usage_limit"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasUsageLimit:Z

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->usage_limit_amount:Ljava/lang/Long;

    const-string v3, "it.usage_limit_amount"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->usageLimitAmount:J

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_category:Ljava/lang/Boolean;

    const-string v3, "it.has_limit_category"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCategory:Z

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_categories:Ljava/util/List;

    const-string v3, "it.limit_categories"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/globalmetadata/MallCategory;

    new-instance v6, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v7, v5, Lnet/ihago/money/api/globalmetadata/MallCategory;->tab_id:Ljava/lang/Long;

    const-string v8, "it.tab_id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v5, Lnet/ihago/money/api/globalmetadata/MallCategory;->type:Lcommodity/CommodityType;

    invoke-virtual {v5}, Lcommodity/CommodityType;->getValue()I

    move-result v5

    invoke-direct {v6, v7, v8, v5}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategoryIds:Ljava/util/List;

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->has_limit_commodity:Ljava/lang/Boolean;

    const-string v3, "it.has_limit_commodity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCommodity:Z

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->limit_commodities:Ljava/util/List;

    const-string v3, "it.limit_commodities"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/globalmetadata/CommodityItem;

    new-instance v5, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v6, v4, Lnet/ihago/money/api/globalmetadata/CommodityItem;->id:Ljava/lang/Long;

    const-string v7, "it.id"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v4, v4, Lnet/ihago/money/api/globalmetadata/CommodityItem;->type:Lcommodity/CommodityType;

    invoke-virtual {v4}, Lcommodity/CommodityType;->getValue()I

    move-result v4

    invoke-direct {v5, v6, v7, v4}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCommodityIds:Ljava/util/List;

    iget-object v0, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comment_type:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    const-string v3, "it.comment_type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/MallCouponExtend;->comments:Ljava/util/Map;

    const-string v0, "it.comments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2, v1, v2}, Lcom/duowan/hiyo/virtualmall/resource/e;->b(Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->comments:Ljava/lang/String;

    :cond_8
    return-void
.end method


# virtual methods
.method public final expireDays()F
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireDays:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v0

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-wide v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireTs:J

    long-to-float v1, v1

    sub-float/2addr v1, v0

    const-wide/32 v2, 0x15180

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireDays:Ljava/lang/Float;

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireDays:Ljava/lang/Float;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->amount:J

    return-wide v0
.end method

.method public final getCommentStyle()Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    return-object v0
.end method

.method public final getComments()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->comments:Ljava/lang/String;

    return-object v0
.end method

.method public final getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commodity:Lnet/ihago/money/api/globalmetadata/Commodity;

    return-object v0
.end method

.method public final getCount()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->count:J

    return-wide v0
.end method

.method public final getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    return-object v0
.end method

.method public final getDetailId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->detailId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDiscount()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->discount:J

    return-wide v0
.end method

.method public final getExpireTs()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireTs:J

    return-wide v0
.end method

.method public final getHasLimitCategory()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCategory:Z

    return v0
.end method

.method public final getHasLimitCommodity()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCommodity:Z

    return v0
.end method

.method public final getHasUsageLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasUsageLimit:Z

    return v0
.end method

.method public final getKey()Lcom/duowan/hiyo/virtualmall/resource/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->key:Lcom/duowan/hiyo/virtualmall/resource/a;

    return-object v0
.end method

.method public final getLimitCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategories:Ljava/util/List;

    return-object v0
.end method

.method public final getLimitCategoryIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategoryIds:Ljava/util/List;

    return-object v0
.end method

.method public final getLimitCommodityIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCommodityIds:Ljava/util/List;

    return-object v0
.end method

.method public final getLimitGoods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitGoods:Ljava/util/List;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    return-object v0
.end method

.method public final getUsageLimitAmount()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->usageLimitAmount:J

    return-wide v0
.end method

.method public final isExpire()Z
    .locals 6

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireTs:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    invoke-static {}, Lcom/yy/base/utils/s1;->k()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setAmount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->amount:J

    return-void
.end method

.method public final setCommentStyle(Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    return-void
.end method

.method public final setComments(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->comments:Ljava/lang/String;

    return-void
.end method

.method public final setCommodity(Lnet/ihago/money/api/globalmetadata/Commodity;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/globalmetadata/Commodity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->parseCommodity(Lnet/ihago/money/api/globalmetadata/Commodity;)V

    const-string v0, "kvo_commodity"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setCount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->count:J

    return-void
.end method

.method public final setCouponType(Lnet/ihago/money/api/globalmetadata/MallCouponType;)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/globalmetadata/MallCouponType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    return-void
.end method

.method public final setDiscount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->discount:J

    return-void
.end method

.method public final setExpireTs(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireTs:J

    return-void
.end method

.method public final setHasLimitCategory(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCategory:Z

    return-void
.end method

.method public final setHasLimitCommodity(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasLimitCommodity:Z

    return-void
.end method

.method public final setHasUsageLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->hasUsageLimit:Z

    return-void
.end method

.method public final setLimitCategories(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/g;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kvo_categories"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLimitCategoryIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategoryIds:Ljava/util/List;

    return-void
.end method

.method public final setLimitCommodityIds(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCommodityIds:Ljava/util/List;

    return-void
.end method

.method public final setLimitGoods(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kvo_goods"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->name:Ljava/lang/String;

    return-void
.end method

.method public final setState(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->state:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    return-void
.end method

.method public final setUsageLimitAmount(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->usageLimitAmount:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->key:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->couponType:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->commentStyle:Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCategoryIds:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->limitCommodityIds:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "(id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->key:Lcom/duowan/hiyo/virtualmall/resource/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", detailId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->detailId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
