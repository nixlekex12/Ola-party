.class public Lcom/opensource/svgaplayer/SVGAImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/SVGAImageView$a;,
        Lcom/opensource/svgaplayer/SVGAImageView$b;,
        Lcom/opensource/svgaplayer/SVGAImageView$FillMode;,
        Lcom/opensource/svgaplayer/SVGAImageView$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:I

.field private d:Z

.field private f:Z

.field private g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/opensource/svgaplayer/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/opensource/svgaplayer/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private final m:Lcom/opensource/svgaplayer/SVGAImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/opensource/svgaplayer/SVGAImageView$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:I

.field private p:I

.field private final q:Ljava/util/List;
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

.field private r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "SVGAImageView"

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->d:Z

    sget-object p3, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    iput-object p3, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->k:Z

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->l:Z

    new-instance p1, Lcom/opensource/svgaplayer/SVGAImageView$a;

    invoke-direct {p1, p0}, Lcom/opensource/svgaplayer/SVGAImageView$a;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->m:Lcom/opensource/svgaplayer/SVGAImageView$a;

    new-instance p1, Lcom/opensource/svgaplayer/SVGAImageView$b;

    invoke-direct {p1, p0}, Lcom/opensource/svgaplayer/SVGAImageView$b;-><init>(Lcom/opensource/svgaplayer/SVGAImageView;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->n:Lcom/opensource/svgaplayer/SVGAImageView$b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->q:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->n(Landroid/util/AttributeSet;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final B(Lcom/opensource/svgaplayer/z;)V
    .locals 1

    new-instance v0, Lcom/opensource/svgaplayer/k;

    invoke-direct {v0, p1, p0}, Lcom/opensource/svgaplayer/k;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final D(Lcom/opensource/svgaplayer/utils/d;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    invoke-direct {p0, p1, p2}, Lcom/opensource/svgaplayer/SVGAImageView;->w(Lcom/opensource/svgaplayer/utils/d;Z)V

    if-eqz p3, :cond_1

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->r:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/opensource/svgaplayer/load/b;->l(Lcom/opensource/svgaplayer/z;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method private static final E(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 2

    const-string v0, "$videoItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/opensource/svgaplayer/SVGAImageView;->k:Z

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/z;->K(Z)V

    invoke-virtual {p1, p0}, Lcom/opensource/svgaplayer/SVGAImageView;->setVideoItem(Lcom/opensource/svgaplayer/z;)V

    invoke-direct {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    const-string v1, "scaleType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/h;->i(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    iget-boolean p0, p1, Lcom/opensource/svgaplayer/SVGAImageView;->l:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->E(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGAImageView;)V

    return-void
.end method

.method public static final synthetic f(Lcom/opensource/svgaplayer/SVGAImageView;)Lcom/opensource/svgaplayer/h;
    .locals 0

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/opensource/svgaplayer/SVGAImageView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->s(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic getClearsAfterStop$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method private final getSVGADrawable()Lcom/opensource/svgaplayer/h;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/opensource/svgaplayer/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/opensource/svgaplayer/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static final synthetic h(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/opensource/svgaplayer/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->B(Lcom/opensource/svgaplayer/z;)V

    return-void
.end method

.method private final j(Ljava/lang/ref/WeakReference;)Lcom/opensource/svgaplayer/SVGAParser$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/opensource/svgaplayer/SVGAImageView;",
            ">;)",
            "Lcom/opensource/svgaplayer/SVGAParser$b;"
        }
    .end annotation

    new-instance v0, Lcom/opensource/svgaplayer/SVGAImageView$d;

    invoke-direct {v0, p1}, Lcom/opensource/svgaplayer/SVGAImageView$d;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method

.method private final k(II)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sub-int v0, p2, p1

    sget-object v1, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a0;->b()I

    move-result v2

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    :goto_0
    if-gt v0, v2, :cond_1

    invoke-static {}, Lkotlin/collections/s0;->d()Ljava/util/Set;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Total frames: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/opensource/svgaplayer/utils/log/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a0;->e()F

    move-result v2

    goto :goto_1

    :cond_2
    const v2, 0x3dcccccd    # 0.1f

    :goto_1
    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/a0;->d()F

    move-result v3

    goto :goto_2

    :cond_3
    const v3, 0x3e4ccccd    # 0.2f

    :goto_2
    invoke-virtual {v1}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/a0;->c()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x2

    :goto_3
    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v5

    if-eqz v5, :cond_5

    int-to-float v5, v1

    mul-float v2, v2, v5

    :cond_5
    invoke-static {}, Lcom/opensource/svgaplayer/d;->o()Z

    move-result v5

    if-eqz v5, :cond_6

    int-to-float v1, v1

    mul-float v3, v3, v1

    :cond_6
    int-to-float v1, v0

    mul-float v2, v2, v1

    float-to-int v2, v2

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lkotlin/ranges/l;->c(II)I

    move-result v2

    mul-float v1, v1, v3

    float-to-int v1, v1

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lkotlin/ranges/l;->f(II)I

    move-result v0

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    add-int/2addr v0, v5

    invoke-virtual {v1, v2, v0}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    if-ge v2, v0, :cond_8

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3, p2}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v2

    if-eq v2, p1, :cond_7

    if-eq v2, p2, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v1
.end method

.method private final l()D
    .locals 10

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :try_start_0
    const-string v2, "android.animation.ValueAnimator"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getDurationScale"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    float-to-double v5, v3

    const-wide/16 v7, 0x0

    const/4 v3, 0x1

    cmpg-double v9, v5, v7

    if-nez v9, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_3

    :try_start_1
    const-string v7, "setDurationScale"

    new-array v8, v3, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v4

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    if-nez v7, :cond_2

    return-wide v5

    :cond_2
    invoke-virtual {v7, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v3, v3, [Ljava/lang/Object;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-virtual {v7, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    const-string v3, "The animation duration scale has been reset to 1.0x, because you closed it on developer options."

    invoke-static {v2, v3}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_0
    move-exception v2

    move-wide v0, v5

    goto :goto_1

    :cond_3
    move-wide v0, v5

    goto :goto_2

    :catch_1
    move-exception v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-wide v0
.end method

.method private final n(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string v0, "context.theme.obtainStyl\u2026able.SVGAImageView, 0, 0)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->c:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->d:Z

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->f:Z

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->k:Z

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->l:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Clear:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    goto :goto_0

    :pswitch_1
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    goto :goto_0

    :pswitch_2
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Backward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    :goto_0
    iput-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    :cond_3
    :goto_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->u(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x7f04006a
        0x7f040078
        0x7f040128
        0x7f040129
        0x7f040222
        0x7f04039f
        0x7f040534
    .end array-data
.end method

.method private final s(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->q:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/h;->h(I)V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    int-to-double v1, p1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    int-to-double v3, p1

    div-double/2addr v1, v3

    iget-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->d()I

    move-result v0

    invoke-interface {p1, v0, v1, v2}, Lcom/opensource/svgaplayer/e;->b(ID)V

    :cond_3
    return-void
.end method

.method private final t(Lcom/opensource/svgaplayer/z;)V
    .locals 3

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->r:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onResourceAcquired:  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    const-string v0, "onResourceAcquired:  videoItem uri is empty"

    invoke-static {p1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/load/b;->k(Lcom/opensource/svgaplayer/z;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->r:Z

    :cond_4
    return-void
.end method

.method private final u(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/opensource/svgaplayer/SVGAParser;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/opensource/svgaplayer/SVGAParser;-><init>(Landroid/content/Context;)V

    const-string v2, "http://"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "https://"

    invoke-static {p1, v2, v3, v4, v5}, Lkotlin/text/h;->P(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "file:///android_asset/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/opensource/svgaplayer/SVGAParser;->N(Ljava/lang/String;)V

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v3, v3}, Lcom/opensource/svgaplayer/load/b;->g(Ljava/lang/String;II)Lcom/opensource/svgaplayer/z;

    move-result-object v5

    :cond_1
    if-eqz v5, :cond_2

    invoke-direct {p0, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->B(Lcom/opensource/svgaplayer/z;)V

    return-void

    :cond_2
    invoke-direct {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->j(Ljava/lang/ref/WeakReference;)Lcom/opensource/svgaplayer/SVGAParser$b;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/opensource/svgaplayer/SVGAParser;->n(Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/opensource/svgaplayer/SVGAParser$c;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v1, p1}, Lcom/opensource/svgaplayer/SVGAParser;->N(Ljava/lang/String;)V

    invoke-static {}, Lcom/opensource/svgaplayer/d;->n()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/opensource/svgaplayer/d;->i()Lcom/opensource/svgaplayer/load/b;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1, v3, v3}, Lcom/opensource/svgaplayer/load/b;->g(Ljava/lang/String;II)Lcom/opensource/svgaplayer/z;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0, v5}, Lcom/opensource/svgaplayer/SVGAImageView;->B(Lcom/opensource/svgaplayer/z;)V

    return-void

    :cond_5
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->j(Ljava/lang/ref/WeakReference;)Lcom/opensource/svgaplayer/SVGAParser$b;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/opensource/svgaplayer/SVGAParser;->w(Lcom/opensource/svgaplayer/SVGAParser;Ljava/net/URL;Lcom/opensource/svgaplayer/SVGAParser$b;Lcom/opensource/svgaplayer/SVGAParser$c;ILjava/lang/Object;)Lkotlin/jvm/functions/Function0;

    :goto_1
    return-void
.end method

.method private final w(Lcom/opensource/svgaplayer/utils/d;Z)V
    .locals 6

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    const-string v1, "================ start animation ================"

    invoke-static {v0, v1}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->y()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/utils/d;->b()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->o:I

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/utils/d;->b()I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/utils/d;->a()I

    move-result p1

    goto :goto_2

    :cond_3
    const p1, 0x7fffffff

    :goto_2
    add-int/2addr v4, p1

    sub-int/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->p:I

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget v4, p0, Lcom/opensource/svgaplayer/SVGAImageView;->o:I

    aput v4, v2, v1

    aput p1, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v2, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/a0;->a()Z

    move-result v2

    if-ne v2, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->q:Ljava/util/List;

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->z()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    iget v1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->p:I

    iget v2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->o:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v3

    const/16 v2, 0x3e8

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->s()I

    move-result v0

    div-int/2addr v2, v0

    mul-int v1, v1, v2

    int-to-double v0, v1

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->l()D

    move-result-wide v4

    div-double/2addr v0, v4

    double-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->c:I

    if-gtz v0, :cond_6

    const v0, 0x1869f

    goto :goto_3

    :cond_6
    sub-int/2addr v0, v3

    :goto_3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->n:Lcom/opensource/svgaplayer/SVGAImageView$b;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->m:Lcom/opensource/svgaplayer/SVGAImageView$a;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_4
    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final y()V
    .locals 3

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/h;->g(Z)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    const-string v2, "scaleType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/h;->i(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private final z()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/d;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/d;->s()Lcom/opensource/svgaplayer/a0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/a0;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->o:I

    iget v3, p0, Lcom/opensource/svgaplayer/SVGAImageView;->p:I

    invoke-direct {p0, v0, v3}, Lcom/opensource/svgaplayer/SVGAImageView;->k(II)Ljava/util/Set;

    move-result-object v0

    iget-object v3, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skipping frames: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/opensource/svgaplayer/utils/log/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v3

    invoke-virtual {v3}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_4

    if-ge v6, v3, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v4
.end method


# virtual methods
.method public A()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->C(Lcom/opensource/svgaplayer/utils/d;Z)V

    return-void
.end method

.method public C(Lcom/opensource/svgaplayer/utils/d;Z)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/utils/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->D(Lcom/opensource/svgaplayer/utils/d;ZZ)V

    return-void
.end method

.method public F()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->D(Lcom/opensource/svgaplayer/utils/d;ZZ)V

    return-void
.end method

.method public G(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->v()V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/h;->h(I)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    iget-object p2, p0, Lcom/opensource/svgaplayer/SVGAImageView;->i:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    mul-float p1, p1, v0

    float-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    :cond_1
    return-void
.end method

.method public H(DZ)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/opensource/svgaplayer/h;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/opensource/svgaplayer/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v1

    invoke-virtual {v1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result v1

    int-to-double v1, v1

    mul-double v1, v1, p1

    double-to-int p1, v1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p2

    invoke-virtual {p2}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p2

    if-lt p1, p2, :cond_2

    if-lez p1, :cond_2

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/z;->w()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_2
    invoke-virtual {p0, p1, p3}, Lcom/opensource/svgaplayer/SVGAImageView;->G(IZ)V

    return-void
.end method

.method public I()V
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->d:Z

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_2
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->j()V

    :cond_3
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/h;->g(Z)V

    :goto_0
    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/h;->b()V

    :cond_5
    return-void
.end method

.method public final getCallback()Lcom/opensource/svgaplayer/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    return-object v0
.end method

.method public final getClearsAfterStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->d:Z

    return v0
.end method

.method public final getFillMode()Lcom/opensource/svgaplayer/SVGAImageView$FillMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    return-object v0
.end method

.method public final getLoops()I
    .locals 1

    iget v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->c:I

    return v0
.end method

.method public final i()V
    .locals 2

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/h;->g(Z)V

    :goto_0
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->a()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->b:Z

    return v0
.end method

.method public o(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->b:Z

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->t(Lcom/opensource/svgaplayer/z;)V

    invoke-static {}, Lcom/opensource/svgaplayer/utils/log/e;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/z;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":: onAttachedToWindow"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/opensource/svgaplayer/utils/log/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->f:Z

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    iget-boolean v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->i()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/h;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {v2}, Lcom/opensource/svgaplayer/h;->e()Lcom/opensource/svgaplayer/SVGADynamicEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->l()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    aget v6, v3, v1

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    const/4 v6, 0x2

    aget v6, v3, v6

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    aget v6, v3, v0

    int-to-float v6, v6

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/4 v6, 0x3

    aget v3, v3, v6

    int-to-float v3, v3

    cmpg-float v3, v5, v3

    if-gtz v3, :cond_3

    iget-object v3, p0, Lcom/opensource/svgaplayer/SVGAImageView;->j:Lcom/opensource/svgaplayer/f;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Lcom/opensource/svgaplayer/f;->a(Ljava/lang/String;)V

    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public p(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->b:Z

    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->I()V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    sget-object v1, Lcom/opensource/svgaplayer/SVGAImageView$c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Lcom/opensource/svgaplayer/h;->g(Z)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->p:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->o:I

    :goto_0
    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/h;->h(I)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/opensource/svgaplayer/e;->onFinished()V

    :cond_4
    return-void
.end method

.method public q(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/opensource/svgaplayer/e;->d()V

    :cond_0
    return-void
.end method

.method public r(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->b:Z

    return-void
.end method

.method public final setAnimating(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->b:Z

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->l:Z

    return-void
.end method

.method public final setCallback(Lcom/opensource/svgaplayer/e;)V
    .locals 0
    .param p1    # Lcom/opensource/svgaplayer/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    return-void
.end method

.method public final setClearsAfterStop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->d:Z

    return-void
.end method

.method public final setFillMode(Lcom/opensource/svgaplayer/SVGAImageView$FillMode;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/SVGAImageView$FillMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    return-void
.end method

.method public final setFillModeValue(I)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Clear:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Forward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/opensource/svgaplayer/SVGAImageView$FillMode;->Backward:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    :goto_0
    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->g:Lcom/opensource/svgaplayer/SVGAImageView$FillMode;

    :goto_1
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/opensource/svgaplayer/SVGAImageView;->getSVGADrawable()Lcom/opensource/svgaplayer/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/h;->f()Lcom/opensource/svgaplayer/z;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->t(Lcom/opensource/svgaplayer/z;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setLoops(I)V
    .locals 0

    iput p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->c:I

    return-void
.end method

.method public final setOnAnimKeyClickListener(Lcom/opensource/svgaplayer/f;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAImageView;->j:Lcom/opensource/svgaplayer/f;

    return-void
.end method

.method public final setVideoItem(Lcom/opensource/svgaplayer/z;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {v0}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    return-void
.end method

.method public v()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->J(Z)V

    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAImageView;->h:Lcom/opensource/svgaplayer/e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/opensource/svgaplayer/e;->onPause()V

    :cond_0
    return-void
.end method

.method public final x(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V
    .locals 1
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/opensource/svgaplayer/SVGADynamicEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/opensource/svgaplayer/h;

    if-nez p2, :cond_1

    new-instance p2, Lcom/opensource/svgaplayer/SVGADynamicEntity;

    invoke-direct {p2}, Lcom/opensource/svgaplayer/SVGADynamicEntity;-><init>()V

    :cond_1
    invoke-direct {v0, p1, p2}, Lcom/opensource/svgaplayer/h;-><init>(Lcom/opensource/svgaplayer/z;Lcom/opensource/svgaplayer/SVGADynamicEntity;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/opensource/svgaplayer/h;->g(Z)V

    invoke-virtual {p0, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method
