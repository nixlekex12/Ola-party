.class public final Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/databinding/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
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

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/duowan/hiyo/dress/databinding/g0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/g0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p2, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/duowan/hiyo/dress/databinding/g0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/duowan/hiyo/dress/databinding/g0;

    move-result-object p2

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026uponCardBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object v1, p2, Lcom/duowan/hiyo/dress/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;

    invoke-direct {v4, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;Landroid/content/Context;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    return-object p0
.end method

.method public static final synthetic s3(Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;)Lcom/duowan/hiyo/dress/databinding/g0;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    return-object p0
.end method

.method private final u3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    move-result-object v0

    sget-object v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;->VALID:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    const-string v2, "vb.expireSoon"

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getExpireTs()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->expireDays()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private final v3()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.moreDetail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    return-void
.end method

.method private final w3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V
    .locals 4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;->getState()Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponState;

    move-result-object p1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "vb.stateIcon"

    if-eq p1, v1, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    invoke-virtual {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setValid(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setValid(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080ac3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->setValid(Z)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object p1, p1, Lcom/duowan/hiyo/dress/databinding/g0;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const v0, 0x7f080acc

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setSrcAsync(I)V

    :goto_1
    return-void
.end method


# virtual methods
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

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->f:Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g0;->c:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardLeftView;->setData(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g0;->g:Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardRightView;->setData(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->w3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->v3()V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->u3(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    return-void
.end method

.method public final setValid(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/g0;->getRoot()Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/databinding/g0;->getRoot()Landroid/view/View;

    move-result-object p1

    const v0, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final t3()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->g:Z

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/coupons/widget/DressCouponCardView;->d:Lcom/duowan/hiyo/dress/databinding/g0;

    iget-object v0, v0, Lcom/duowan/hiyo/dress/databinding/g0;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v1, "vb.moreDetail"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method
