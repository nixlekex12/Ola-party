.class public final Lcom/yy/hiyo/tools/revenue/cp/c;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/cp/c$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/yy/hiyo/tools/revenue/cp/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Z

.field private final c:Lcom/yy/hiyo/tools/revenue/cp/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/ViewGroup$LayoutParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/tools/revenue/cp/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/cp/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/cp/c;->m:Lcom/yy/hiyo/tools/revenue/cp/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;ZLcom/yy/hiyo/tools/revenue/cp/d$a;)V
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
    .param p6    # Lcom/yy/hiyo/tools/revenue/cp/d$a;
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

    const-string v0, "listener"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->a:Landroid/view/ViewGroup;

    iput-boolean p5, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->b:Z

    iput-object p6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->c:Lcom/yy/hiyo/tools/revenue/cp/d$a;

    const/4 p3, -0x1

    if-eqz p5, :cond_0

    new-instance p5, Lcom/yy/weight/image/CircleImageView;

    invoke-direct {p5, p1}, Lcom/yy/weight/image/CircleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, p3}, Lcom/yy/weight/image/CircleImageView;->setBorderColor(I)V

    sget p6, Lcom/yy/appbase/f;->a:I

    div-int/lit8 p6, p6, 0xa

    invoke-virtual {p5, p6}, Lcom/yy/weight/image/CircleImageView;->setBorderWidth(I)V

    goto :goto_0

    :cond_0
    new-instance p5, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p5, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance p6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p6, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p5, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p3, 0x42740000    # 61.0f

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p6

    iput p6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    invoke-static {p3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->g:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p3

    iput p3, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->j:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->k:I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget p3, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    iget p6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->g:I

    invoke-direct {p1, p3, p6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->d:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    iget p3, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p1, p3

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p3

    if-eqz p3, :cond_1

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->j:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p3

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p6

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p3, p6

    iget p6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p3, p6

    sub-int/2addr p1, p3

    neg-int p1, p1

    :cond_1
    iput p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->h:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p1

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->g:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->i:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3c

    invoke-static {p2}, Lcom/yy/base/utils/x1;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f080f09

    invoke-static {p5, p1, p2}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->j:I

    iget p2, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    neg-float p1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->j:I

    iget p2, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->f:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->k:I

    iget p2, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->g:I

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->a:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->d:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/tools/revenue/cp/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/c;->jc()V

    return-void
.end method

.method private final hc()V
    .locals 11

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->l:Landroid/animation/AnimatorSet;

    const-string v1, ""

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x1

    new-array v5, v4, [F

    iget v6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->h:I

    int-to-float v6, v6

    const/4 v7, 0x0

    aput v6, v5, v7

    const-string v6, "translationX"

    invoke-static {p0, v6, v5}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-array v4, v4, [F

    iget v6, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->i:I

    int-to-float v6, v6

    aput v6, v4, v7

    const-string v6, "translationY"

    invoke-static {p0, v6, v4}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    const-string v8, "scaleX"

    invoke-static {p0, v8, v7}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    const-string v10, "scaleY"

    invoke-static {p0, v10, v9}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v0, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    invoke-static {v4, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v1, v6, [F

    fill-array-data v1, :array_2

    invoke-static {p0, v8, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v2, v6, [F

    fill-array-data v2, :array_3

    invoke-static {p0, v10, v2}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->l:Landroid/animation/AnimatorSet;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->l:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/tools/revenue/cp/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/tools/revenue/cp/c$b;-><init>(Lcom/yy/hiyo/tools/revenue/cp/c;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_2
    .array-data 4
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
    .end array-data

    :array_3
    .array-data 4
        0x3f19999a    # 0.6f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method private final jc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->c:Lcom/yy/hiyo/tools/revenue/cp/d$a;

    invoke-interface {v0}, Lcom/yy/hiyo/tools/revenue/cp/d$a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final getListener()Lcom/yy/hiyo/tools/revenue/cp/d$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->c:Lcom/yy/hiyo/tools/revenue/cp/d$a;

    return-object v0
.end method

.method public final getMLayer()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final lc()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/tools/revenue/cp/c;->hc()V

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->l:Landroid/animation/AnimatorSet;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onDetachedFromWindow()V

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

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/cp/c;->a:Landroid/view/ViewGroup;

    return-void
.end method
