.class public final Lcom/yy/hiyo/channel/component/topact/i;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/topact/i$a;
    }
.end annotation


# static fields
.field public static final y:Lcom/yy/hiyo/channel/component/topact/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:I

.field private final p:I

.field private q:Landroid/animation/AnimatorListenerAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:F

.field private u:F

.field private v:I

.field private w:I

.field private x:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/topact/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/topact/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/topact/i;->y:Lcom/yy/hiyo/channel/component/topact/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;Landroid/view/ViewGroup;Ljava/lang/String;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startLocationParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endLocationParam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/topact/i;->m:Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/topact/i;->n:Ljava/lang/String;

    iput p6, p0, Lcom/yy/hiyo/channel/component/topact/i;->o:I

    iput p7, p0, Lcom/yy/hiyo/channel/component/topact/i;->p:I

    invoke-static {p1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result p5

    invoke-static {p1}, Lcom/yy/base/utils/w0;->g(Landroid/content/Context;)I

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, p6, p7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v1, p6, 0x2

    add-int/2addr v0, v1

    sub-int v0, p5, v0

    neg-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    div-int/lit8 v1, p6, 0x2

    sub-int/2addr v0, v1

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->r:I

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result v0

    invoke-virtual {p2}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr v0, p2

    div-int/lit8 p2, p7, 0x2

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->s:I

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/i;->r:I

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    iget p2, p0, Lcom/yy/hiyo/channel/component/topact/i;->s:I

    int-to-float p2, p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p4, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->J(Landroid/view/View;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p6

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/i;->t:F

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p7

    div-float/2addr p1, p2

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/i;->u:F

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    sub-int/2addr p1, p5

    div-int/lit8 p6, p6, 0x2

    add-int/2addr p1, p6

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->c()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->b()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    div-int/lit8 p6, p6, 0x2

    sub-int/2addr p1, p6

    :goto_1
    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/i;->v:I

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->d()I

    move-result p1

    invoke-virtual {p3}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;->a()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    div-int/lit8 p7, p7, 0x2

    sub-int/2addr p1, p7

    iput p1, p0, Lcom/yy/hiyo/channel/component/topact/i;->w:I

    return-void
.end method

.method public static final synthetic n(Lcom/yy/hiyo/channel/component/topact/i;)Landroid/animation/AnimatorSet;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/topact/i;->x:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private final o()V
    .locals 10

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    invoke-static {p0, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v3

    const-wide/16 v4, 0x258

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-string v0, ""

    invoke-static {v3, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v4, 0x4

    new-array v5, v4, [F

    fill-array-data v5, :array_2

    invoke-static {p0, v2, v5}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v4, [F

    fill-array-data v4, :array_3

    invoke-static {p0, v5, v4}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0x190

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v5, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v3, v1, [F

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v3, v4

    iget v7, p0, Lcom/yy/hiyo/channel/component/topact/i;->t:F

    const/4 v8, 0x1

    aput v7, v3, v8

    invoke-static {p0, v2, v3}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v1, [F

    aput v6, v7, v4

    iget v6, p0, Lcom/yy/hiyo/channel/component/topact/i;->u:F

    aput v6, v7, v8

    invoke-static {p0, v3, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    sget-object v6, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v7, v1, [F

    iget v9, p0, Lcom/yy/hiyo/channel/component/topact/i;->r:I

    int-to-float v9, v9

    aput v9, v7, v4

    iget v9, p0, Lcom/yy/hiyo/channel/component/topact/i;->v:I

    int-to-float v9, v9

    aput v9, v7, v8

    invoke-static {p0, v6, v7}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    iget v9, p0, Lcom/yy/hiyo/channel/component/topact/i;->s:I

    int-to-float v9, v9

    aput v9, v1, v4

    iget v4, p0, Lcom/yy/hiyo/channel/component/topact/i;->w:I

    int-to-float v4, v4

    aput v4, v1, v8

    invoke-static {p0, v7, v1}, Lcom/yy/base/ani/g;->a(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v4

    const-wide/16 v7, 0x3e8

    invoke-virtual {v4, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-static {v4, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/yy/base/ani/f;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iput-object v2, p0, Lcom/yy/hiyo/channel/component/topact/i;->x:Landroid/animation/AnimatorSet;

    invoke-static {v2, p0, v0}, Lcom/yy/base/ani/a;->c(Landroid/animation/Animator;Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->x:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/i$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topact/i$b;-><init>(Lcom/yy/hiyo/channel/component/topact/i;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f99999a    # 1.2f
    .end array-data

    :array_2
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getAnimListener()Landroid/animation/AnimatorListenerAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->q:Landroid/animation/AnimatorListenerAdapter;

    return-object v0
.end method

.method public final getEndLocationParam()Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->m:Lcom/yy/hiyo/wallet/base/revenue/gift/param/c;

    return-object v0
.end method

.method public final getH()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->p:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final getW()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->o:I

    return v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final p()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/topact/i;->o()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/topact/i;->n:Ljava/lang/String;

    new-instance v1, Lcom/yy/hiyo/channel/component/topact/i$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/topact/i$c;-><init>(Lcom/yy/hiyo/channel/component/topact/i;)V

    const/4 v2, -0x1

    invoke-static {p0, v0, v2, v2, v1}, Lcom/yy/base/imageloader/g;->T(Landroid/widget/ImageView;Ljava/lang/String;IILcom/yy/base/imageloader/g$f;)V

    return-void
.end method

.method public final setAnimListener(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 0
    .param p1    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/topact/i;->q:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method
