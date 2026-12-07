.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$a;,
        Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/databinding/i0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->h:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/i0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/i0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/duowan/hiyo/dress/databinding/i0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/i0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ardRightBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    invoke-direct {p2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->g:Z

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setAutoVisibility(Z)V

    return-void
.end method

.method public static final synthetic r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;)Lcom/duowan/hiyo/dress/databinding/i0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    return-object p0
.end method

.method private final s3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCategories()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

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
    if-eqz v0, :cond_2

    const-string p1, " "

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getLimitCategories()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/g;

    if-eqz v1, :cond_4

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {v2}, Lcom/duowan/hiyo/dress/innner/service/g;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v3

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "str.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final t3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDiscount:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f110610

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getUsageLimitAmount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.dress\u2026t, item.usageLimitAmount)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDeduct:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f11060e

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getUsageLimitAmount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getAmount()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.dress\u2026LimitAmount, item.amount)"

    goto :goto_0

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final u3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDiscount:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f110614

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v3, 0x64

    int-to-long v3, v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getDiscount()J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.dress\u2026unt, 100 - item.discount)"

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCouponType()Lnet/ihago/money/api/globalmetadata/MallCouponType;

    move-result-object v0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/MallCouponType;->MallCouponTypeDeduct:Lnet/ihago/money/api/globalmetadata/MallCouponType;

    if-ne v0, v1, :cond_1

    const v0, 0x7f110613

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getAmount()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.dress\u2026imit_amount, item.amount)"

    goto :goto_0

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method private final v3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 3

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getCommentStyle()Lnet/ihago/money/api/globalmetadata/MallCouponCommentType;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    const-string p1, ""

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getComments()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f110611

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const v0, 0x7f11060f

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->s3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->t3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->u3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final w3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 10

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v0

    const-string v2, "vb.validTime"

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-virtual {p1, v3, v4}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setExpireTime(J)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    const v0, 0x7f110628

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireDays()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v6, v5, v6

    if-lez v6, :cond_1

    float-to-double v5, v5

    const-wide v7, 0x3ff028f5c28f5c29L    # 1.01

    cmpg-double v9, v5, v7

    if-gtz v9, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    move-result-object v5

    sget-object v6, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->EXPIRED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    if-eq v5, v6, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    move-result-object p1

    sget-object v5, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->USED:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    if-eq p1, v5, :cond_1

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$c;

    invoke-direct {v2, p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView$c;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;)V

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setCountdownListener(Lcom/duowan/hiyo/dress/utils/b;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setExpireTime(J)V

    goto :goto_0

    :cond_1
    const-string p1, "yyyy.MM.dd"

    invoke-static {p1}, Lcom/yy/base/utils/xml/a;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object p1

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long v0, v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-virtual {v0, v3, v4}, Lcom/duowan/hiyo/dress/utils/CountDownTextView;->setExpireTime(J)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->d:Lcom/duowan/hiyo/dress/utils/CountDownTextView;

    const v1, 0x7f110626

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v1, v2}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public D(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->w3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->v3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public S2(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/b$a;->a(Lcom/duowan/hiyo/dress/innner/business/coupons/data/b;Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public Z1(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->v3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public final getDesc()Ljava/lang/CharSequence;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "vb.desc.text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getShowDesc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->g:Z

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setData(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/a;->b(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public final setShowDesc(Z)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->d:Lcom/duowan/hiyo/dress/databinding/i0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/i0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "vb.desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
