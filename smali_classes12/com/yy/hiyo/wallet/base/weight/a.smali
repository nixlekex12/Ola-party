.class public final Lcom/yy/hiyo/wallet/base/weight/a;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/base/weight/a$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/wallet/base/weight/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private c:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Lcom/yy/base/imageloader/view/RecycleImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/base/weight/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/base/weight/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/base/weight/a;->m:Lcom/yy/hiyo/wallet/base/weight/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mLayer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->a:Landroid/view/ViewGroup;

    iput-boolean p5, p0, Lcom/yy/hiyo/wallet/base/weight/a;->b:Z

    const/4 p3, -0x1

    if-eqz p5, :cond_0

    new-instance p5, Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p5, p1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    sget v0, Lcom/yy/appbase/f;->a:I

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {p5, v0}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p5, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object p5, p0, Lcom/yy/hiyo/wallet/base/weight/a;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance p5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p5, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p3, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p3, 0x42740000    # 61.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p5

    iput p5, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->f:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->i:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->j:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    iget p5, p0, Lcom/yy/hiyo/wallet/base/weight/a;->f:I

    invoke-direct {p1, p3, p5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iget p3, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-eqz p3, :cond_1

    iget p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->i:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p5

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    iget p5, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p3, p5

    sub-int/2addr p1, p3

    neg-int p1, p1

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->g:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/wallet/base/weight/a;->f:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->h:I

    sget-object p1, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->h:I

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p2}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->h:I

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    const/16 p2, 0x3c

    int-to-float p2, p2

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {p1, p4, p3, p2}, Lcom/yy/base/imageloader/g;->C(Landroid/widget/ImageView;Ljava/lang/String;II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->i:I

    iget p2, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    neg-float p1, p1

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->i:I

    iget p2, p0, Lcom/yy/hiyo/wallet/base/weight/a;->d:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->j:I

    iget p2, p0, Lcom/yy/hiyo/wallet/base/weight/a;->f:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->a:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/hiyo/wallet/base/weight/a;->c:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move v5, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/wallet/base/weight/a;-><init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/wallet/base/weight/a;)Lcom/yy/base/imageloader/view/RecycleImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/wallet/base/weight/a;->l:Lcom/yy/base/imageloader/view/RecycleImageView;

    return-object p0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/wallet/base/weight/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/weight/a;->lc()V

    return-void
.end method

.method private final jc()V
    .locals 11

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/base/weight/a;->k:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0x24c

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v2, 0x1

    new-array v3, v2, [F

    iget v4, p0, Lcom/yy/hiyo/wallet/base/weight/a;->g:I

    int-to-float v4, v4

    const/4 v5, 0x0

    aput v4, v3, v5

    const-string v4, "translationX"

    invoke-static {p0, v4, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v2, v2, [F

    iget v4, p0, Lcom/yy/hiyo/wallet/base/weight/a;->h:I

    int-to-float v4, v4

    aput v4, v2, v5

    const-string v4, "translationY"

    invoke-static {p0, v4, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "scaleX"

    invoke-static {p0, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v7, v4, [F

    fill-array-data v7, :array_1

    const-string v8, "scaleY"

    invoke-static {p0, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Lcom/yy/hiyo/wallet/base/weight/a$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/wallet/base/weight/a$b;-><init>(Lcom/yy/hiyo/wallet/base/weight/a;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-static {v2, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v9, 0x120

    invoke-virtual {v2, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v3, v4, [F

    fill-array-data v3, :array_2

    invoke-static {p0, v6, v3}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    new-array v5, v4, [F

    fill-array-data v5, :array_3

    invoke-static {p0, v8, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    invoke-static {v3, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    new-array v1, v4, [F

    fill-array-data v1, :array_4

    const-string v4, "alpha"

    invoke-static {p0, v4, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    const-wide/16 v4, 0xd0

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const-wide/16 v4, 0x29c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->k:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/weight/a;->k:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/wallet/base/weight/a$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/base/weight/a$c;-><init>(Lcom/yy/hiyo/wallet/base/weight/a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f333333    # 0.7f
    .end array-data

    :array_3
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f333333    # 0.7f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method private final lc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final getMLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/weight/a;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final mc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/weight/a;->jc()V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/base/weight/a;->k:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final setMLayer(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/base/weight/a;->a:Landroid/view/ViewGroup;

    return-void
.end method
