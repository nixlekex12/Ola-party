.class final Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final o:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final p:I

.field private static final q:I

.field private static final r:Lkotlin/random/Random$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final s:I

.field private static final t:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final w:Lkotlin/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/j<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->o:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;

    const/16 v0, 0x40

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    sput v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->p:I

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->q:I

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    sput-object v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->r:Lkotlin/random/Random$Default;

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v1

    sput v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->s:I

    new-instance v2, Landroid/graphics/Rect;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    neg-int v5, v0

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {}, Lcom/yy/base/utils/w0;->f()I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {v2, v4, v5, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v2, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->t:Landroid/graphics/Rect;

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Integer;

    const v2, 0x7f0819ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v4, 0x7f0819eb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const v6, 0x7f0819ec

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    const/4 v8, 0x3

    aput-object v2, v1, v8

    const/4 v2, 0x4

    aput-object v4, v1, v2

    const/4 v4, 0x5

    aput-object v6, v1, v4

    invoke-static {v1}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->u:Ljava/util/List;

    new-array v0, v0, [Ljava/lang/Integer;

    const v1, 0x7f081458

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    const v3, 0x7f081457

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    aput-object v1, v0, v7

    aput-object v1, v0, v8

    aput-object v3, v0, v2

    aput-object v3, v0, v4

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->v:Ljava/util/List;

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$Companion$remoteIcons$2;->INSTANCE:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$Companion$remoteIcons$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->w:Lkotlin/j;

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->m:Z

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;-><init>(ZLandroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->s(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->u(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic p()Lkotlin/j;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->w:Lkotlin/j;

    return-object v0
.end method

.method private final q(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p0, p2}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method private static final s(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;Landroid/view/View;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->n:Z

    return-void
.end method

.method private static final u(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$onEnd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->n:Z

    if-nez v1, :cond_0

    int-to-float p1, p1

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->t:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    int-to-float p1, p2

    int-to-float p2, p3

    mul-float p2, p2, v0

    add-float/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-virtual {p6}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->n:Z

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    const-wide/16 p1, 0x0

    new-instance p3, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$b;

    invoke-direct {p3, p0, p5}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$b;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_2
    invoke-virtual {p0}, Lcom/yy/base/memoryrecycle/views/YYImageView;->isAttachToWindow()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->m:Z

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/hiyo/tools/revenue/point/ui/t;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/tools/revenue/point/ui/t;-><init>(Landroid/view/View$OnClickListener;Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;)V

    invoke-super {p0, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEnd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->n:Z

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    sget-object v1, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->r:Lkotlin/random/Random$Default;

    const-wide/16 v2, 0xc8

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v2, v3, v4, v5}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v2

    sget-object v4, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->o:Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;

    invoke-virtual {v4}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v4, p0, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->m:Z

    if-eqz v4, :cond_0

    sget-object v4, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->u:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->v:Ljava/util/List;

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v0, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->r(Lcom/yy/base/imageloader/view/RecycleImageView;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;->a()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView$a;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/weight/extensions/k;->s(Lcom/yy/base/imageloader/view/RecycleImageView;Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x64

    const/16 v4, 0x7d

    invoke-virtual {v1, v0, v4}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    const/16 v4, -0x2d

    const/16 v5, 0x28

    invoke-virtual {v1, v4, v5}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v4

    sget-object v5, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->t:Landroid/graphics/Rect;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    iget v8, v5, Landroid/graphics/Rect;->right:I

    sget v9, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->p:I

    sub-int/2addr v8, v9

    invoke-virtual {v1, v7, v8}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v7

    iget v5, v5, Landroid/graphics/Rect;->top:I

    const-wide/16 v8, 0x9c4

    const-wide/16 v10, 0xdac

    invoke-virtual {v1, v8, v9, v10, v11}, Lkotlin/random/Random$Default;->nextLong(JJ)J

    move-result-wide v8

    int-to-float v10, v7

    invoke-virtual {p0, v10}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v10, v5

    invoke-virtual {p0, v10}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    int-to-float v0, v4

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    const/16 v0, -0x20

    int-to-float v0, v0

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    const/16 v4, 0x20

    int-to-float v4, v4

    invoke-static {v4}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v4

    invoke-virtual {v1, v0, v4}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    invoke-virtual {v10, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lcom/yy/hiyo/tools/revenue/point/ui/u;

    move-object v0, v8

    move-object v1, p0

    move v2, v5

    move v3, v7

    move-object v5, v10

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/tools/revenue/point/ui/u;-><init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;IIILandroid/animation/ValueAnimator;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-string v0, "this"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-direct {p0, v10, v0}, Lcom/yy/hiyo/tools/revenue/point/ui/PkSnowFallItemView;->q(Landroid/animation/Animator;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
