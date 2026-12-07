.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroidx/viewpager/widget/ViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "coupons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;

    invoke-direct {v2, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/d;-><init>(Lcom/duowan/hiyo/dress/innner/business/coupons/data/DressCouponItem;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->i(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->j(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic c(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->h(I)V

    return-void
.end method

.method public static final synthetic d(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->a:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->g:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->m()V

    return-void
.end method

.method private final h(I)V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/yy/weight/extensions/l;->b(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Landroid/view/View;

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    move v2, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final i(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;Landroid/content/DialogInterface;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final j(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final k()V
    .locals 6

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_4

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f080ac1

    invoke-virtual {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setBackgroundResource(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v5

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v0, :cond_3

    const/16 v4, 0xa

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_3
    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final m()V
    .locals 12

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->g:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v1, [I

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->j:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_3
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "removeSelfFromParent"

    invoke-static {v4, v3}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v4, Lcom/yy/base/g;->f:Z

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    throw v3

    :cond_5
    :goto_0
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->h:Landroid/view/ViewGroup;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->i:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_6
    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    iput-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k:Landroid/animation/AnimatorSet;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotX(F)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setPivotY(F)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v6, v1, [F

    const/4 v7, 0x0

    aget v8, v2, v7

    int-to-float v8, v8

    aput v8, v6, v7

    aget v8, v0, v7

    int-to-float v8, v8

    const/4 v9, 0x1

    aput v8, v6, v9

    invoke-static {v3, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v1, [F

    aget v2, v2, v9

    int-to-float v2, v2

    aput v2, v8, v7

    aget v0, v0, v9

    int-to-float v0, v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->j:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v4, v2

    :cond_7
    add-float/2addr v0, v4

    aput v0, v8, v9

    invoke-static {v5, v6, v8}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    invoke-static {v2, v4, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iget-object v4, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    invoke-static {v4, v5, v6}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_8

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object v5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_9

    const-wide/16 v10, 0x2bc

    invoke-virtual {v5, v10, v11}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v6, 0x4

    new-array v6, v6, [Landroid/animation/Animator;

    aput-object v3, v6, v7

    aput-object v0, v6, v9

    aput-object v2, v6, v1

    const/4 v0, 0x3

    aput-object v4, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    :cond_9
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final n()V
    .locals 5

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/c;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "viewpager!!.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/c;-><init>(Ljava/util/List;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :goto_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->k()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$b;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$b;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_2
    invoke-direct {p0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->h(I)V

    return-void
.end method


# virtual methods
.method public synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->u1:I

    return v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 7
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->g:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f0c06e9

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_0
    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f09208e

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->h:Landroid/view/ViewGroup;

    const v0, 0x7f0907c1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->i:Landroid/view/ViewGroup;

    const v0, 0x7f090449

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->f:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f092d42

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f090cdf

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->h:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$init$3;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$init$3;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->i:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/b;

    invoke-direct {v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/b;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const v0, 0x7f09038b

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$init$5;

    invoke-direct {v4, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog$init$5;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/weight/extensions/k;->k(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->n()V

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/c;

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/innner/business/hiido/c;->f(Ljava/util/List;)V

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/coupons/DressCouponsGrantDialog;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
