.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/display/b;
.implements Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final t:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Z

.field private k:Z

.field private final l:I

.field private final m:I

.field private n:Landroid/animation/ValueAnimator;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Landroid/animation/ObjectAnimator;

.field private q:Landroid/animation/ObjectAnimator;

.field private r:Landroidx/constraintlayout/widget/b;

.field private final s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->t:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "presenter"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    const/high16 p1, 0x437a0000    # 250.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->l:I

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->m:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026layPanelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->J3()V

    return-void
.end method

.method public static final synthetic B3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->h:Z

    return-void
.end method

.method public static final synthetic C3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->i:Z

    return-void
.end method

.method public static final synthetic D3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->j:Z

    return-void
.end method

.method public static final synthetic H3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->k:Z

    return-void
.end method

.method private final J3()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->K3()V

    return-void
.end method

.method private final K3()V
    .locals 2

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const-string v1, "#ccff4d6f"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->L3(II)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->Q3(I)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->P3()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->N3()V

    return-void
.end method

.method private final L3(II)V
    .locals 3

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Lcom/yy/base/ani/h;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, "ofObject(ArgbEvaluator(), colorInit, colorDelete)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    const/4 p2, 0x0

    const-string v0, "mColorAnim"

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    const-string v1, ""

    invoke-static {p1, p0, v1}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_1
    const-wide/16 v1, 0x96

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, p2

    :cond_2
    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p2, p1

    :goto_0
    new-instance p1, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private static final M3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->setBgColor(I)V

    return-void
.end method

.method private final N3()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Lcom/yy/base/ani/h;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-string v1, "ofFloat(1f, 1.1f)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    const-string v2, "mScaleAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-string v3, ""

    invoke-static {v0, p0, v3}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method private static final O3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->setDeleteScale(F)V

    return-void
.end method

.method private final P3()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->l:I

    iget v3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->m:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    neg-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(\n               \u2026).toFloat()\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->p:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mTranslationInAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->p:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final Q3(I)V
    .locals 9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 v1, 0x2

    new-array v1, v1, [F

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->l:I

    int-to-double v3, v2

    int-to-double v5, v2

    const-wide v7, 0x3fa999999999999aL    # 0.05

    mul-double v5, v5, v7

    add-double/2addr v3, v5

    double-to-float v2, v3

    neg-float v2, v2

    const/4 v3, 0x1

    aput v2, v1, v3

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Lcom/yy/base/ani/g;->b(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-string v1, "ofFloat(\n               \u2026).toFloat()\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->q:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const-string v2, "mTranslationOutAnim"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const-wide/16 v3, 0x96

    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->q:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$e;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final R3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/high16 v0, 0x42b90000    # 92.5f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final S3()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v3, v0

    sub-double/2addr v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-double v3, v0

    add-double/2addr v3, v1

    :goto_0
    double-to-int v0, v3

    const/high16 v1, 0x437a0000    # 250.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    neg-int v1, v1

    if-le v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private final T3()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$f;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/a;->x:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "sticker_delete_success"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$g;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method private final V3(Z)V
    .locals 8

    new-instance v0, Landroidx/constraintlayout/widget/b;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/b;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->r:Landroidx/constraintlayout/widget/b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->V0()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/b;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    const-wide/16 v4, 0x96

    invoke-virtual {v0, v4, v5}, Landroidx/transition/TransitionSet;->r(J)Landroidx/transition/TransitionSet;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->V0()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Landroidx/transition/x;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->r:Landroidx/constraintlayout/widget/b;

    const-string v1, "mConstraintSet"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    const v4, 0x7f09059f

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eqz p1, :cond_3

    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x4

    :goto_2
    invoke-virtual {v0, v4, v7}, Landroidx/constraintlayout/widget/b;->L(II)V

    const v4, 0x7f0921b0

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x4

    :goto_3
    invoke-virtual {v0, v4, v5}, Landroidx/constraintlayout/widget/b;->L(II)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->r:Landroidx/constraintlayout/widget/b;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->V0()Landroid/view/View;

    move-result-object v2

    :cond_6
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroidx/constraintlayout/widget/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method private final W3(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "playTriggerSvga , svgaMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Sticker_StickerDisplayPanel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V

    sget-object v0, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v1, v1, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    sget-object v2, Lcom/yy/hiyo/channel/plugins/radio/a;->w:Lcom/yy/hiyo/dyres/inner/d;

    const-string v3, "sticker_delete_start"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;

    invoke-direct {v3, p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e$h;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->O3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic s3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->M3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final setBgColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method private final setDeleteScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->b:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    iget-object v0, v0, Lcom/yy/hiyo/channel/plugins/radio/databinding/o;->c:Lcom/yy/framework/core/ui/svga/YYSvgaImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Lcom/yy/hiyo/channel/plugins/radio/databinding/o;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->s:Lcom/yy/hiyo/channel/plugins/radio/databinding/o;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->l:I

    return p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;)Landroid/animation/ObjectAnimator;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->q:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->V3(Z)V

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->setBgColor(I)V

    return-void
.end method

.method public static final synthetic z3(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->setDeleteScale(F)V

    return-void
.end method


# virtual methods
.method public E()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public Ga(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stickers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateStickers,isVideoLive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->j1()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mStickerMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",stickers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Sticker_StickerDisplayPanel"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "context"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->j1()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v2

    :goto_3
    invoke-static {v6}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-direct {v4, v5, v0, v6, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;ZLcom/yy/hiyo/channel/plugins/radio/sticker/callback/d;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    return-void
.end method

.method public Z2(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->j:Z

    const-string v3, "Sticker_StickerDisplayPanel"

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->S3()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onStickerMoving, show delete, stickerInfo="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->p:Landroid/animation/ObjectAnimator;

    if-nez v2, :cond_2

    const-string v2, "mTranslationInAnim"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->W3(I)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->V3(Z)V

    :cond_3
    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->h:Z

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->g:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->R3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->R3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Z

    move-result v2

    const-string v5, "mScaleAnim"

    const-string v6, "mColorAnim"

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onStickerMoving, trigger delete, stickerInfo="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    const/4 p1, 0x1

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "onStickerMoving, untrigger delete, stickerInfo="

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object p1, v1

    :cond_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->o:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    const/4 p1, 0x2

    :goto_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->W3(I)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->R3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->g:Z

    :cond_9
    return-void
.end method

.method public ec()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    return-void
.end method

.method public g1(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->R3(Lcom/yy/hiyo/channel/plugins/radio/sticker/d;)Z

    move-result v0

    const-string v2, "Sticker_StickerDisplayPanel"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStickerPosChanged, deletable, stickerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->T3()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->ju(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onStickerPosChanged, undeletable, stickerInfo="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->p:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_3

    const-string v0, "mTranslationInAnim"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->V3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a$a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;ILjava/lang/Object;)V

    :cond_4
    :goto_1
    iput-boolean v3, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->g:Z

    :cond_5
    return-void
.end method

.method public getLimit()[I
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->V0()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f091dcb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    aget v3, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    aput v3, v1, v2

    :cond_1
    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result v3

    sub-int/2addr v2, v3

    aput v2, v1, v0

    :cond_2
    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i6(Z)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->v3(Z)V

    if-nez p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->E()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->B3()V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/d;->getInfo()Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v2, v1, v3, v4, v3}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a$a;->a(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public k0(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;->jd(Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V

    :cond_0
    return-void
.end method

.method public setPresenter(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/e;->d:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/a;

    return-void
.end method
