.class public Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$m;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$w$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;,
        Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;,
        Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;,
        Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$e;,
        Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Ljava/lang/Integer;

.field private c:Ljava/lang/Integer;

.field private final d:I

.field private final f:Z

.field private g:I

.field private final h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

.field private i:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$e;",
            ">;"
        }
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$m;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->j:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "orientation should be HORIZONTAL or VERTICAL"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f:Z

    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->w(I)V

    return-void
.end method

.method private b(ILandroidx/recyclerview/widget/RecyclerView$s;)Landroid/view/View;
    .locals 0
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    return-object p1
.end method

.method private c(ILandroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_0
    iget p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    if-ne v1, p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int p1, p1, p2

    return p1
.end method

.method private e(FLandroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->u(FI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    if-eq p2, p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$b;-><init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;I)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private f(IIIILcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;Landroidx/recyclerview/widget/RecyclerView$s;I)V
    .locals 1
    .param p5    # Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p5}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)I

    move-result v0

    invoke-direct {p0, v0, p6}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b(ILandroidx/recyclerview/widget/RecyclerView$s;)Landroid/view/View;

    move-result-object p6

    int-to-float p7, p7

    invoke-static {p6, p7}, Landroidx/core/view/ViewCompat;->G0(Landroid/view/View;F)V

    iget-object p7, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->i:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;

    if-eqz p7, :cond_0

    invoke-static {p5}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)F

    move-result p5

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    invoke-interface {p7, p6, p5, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;->a(Landroid/view/View;FI)Lcom/yy/hiyo/channel/creator/carouse/b;

    move-result-object p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    if-nez p5, :cond_1

    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    iget p7, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->c:F

    add-float/2addr p1, p7

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p2, p2

    iget p7, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->d:F

    add-float/2addr p2, p7

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p3, p3

    iget p7, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->c:F

    add-float/2addr p3, p7

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-float p4, p4

    iget p7, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->d:F

    add-float/2addr p4, p7

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p6, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->a:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->b:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->a:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->b:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->a:F

    invoke-virtual {p6, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, p5, Lcom/yy/hiyo/channel/creator/carouse/b;->b:F

    invoke-virtual {p6, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method private g(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m()F

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->j(FLandroidx/recyclerview/widget/RecyclerView$x;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->v(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->t()I

    move-result v1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->n()I

    move-result v2

    iget v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->i(Landroidx/recyclerview/widget/RecyclerView$s;II)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h(Landroidx/recyclerview/widget/RecyclerView$s;II)V

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$s;->c()V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->e(FLandroidx/recyclerview/widget/RecyclerView$x;)V

    return-void
.end method

.method private h(Landroidx/recyclerview/widget/RecyclerView$s;II)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v8, p3, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v0

    array-length v9, v0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v0

    aget-object v5, v0, v10

    invoke-static {v5}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k(F)I

    move-result v0

    add-int v1, p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v3, v1, v0

    move-object v0, p0

    move v2, p3

    move v4, v8

    move-object v6, p1

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f(IIIILcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;Landroidx/recyclerview/widget/RecyclerView$s;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private i(Landroidx/recyclerview/widget/RecyclerView$s;II)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v8, p2, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p3, v0

    div-int/lit8 p3, p3, 0x2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v0

    array-length v9, v0

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v9, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v0

    aget-object v5, v0, v10

    invoke-static {v5}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k(F)I

    move-result v0

    add-int v2, p3, v0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v4, v2, v0

    move-object v0, p0

    move v1, p2

    move v3, v8

    move-object v6, p1

    move v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f(IIIILcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;Landroidx/recyclerview/widget/RecyclerView$s;I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private j(FLandroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 11
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->u(FI)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    if-ge v1, v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x3

    iget v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->j(I)V

    div-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    :goto_0
    if-gt v3, v2, :cond_0

    int-to-float v4, v3

    sub-float v5, p1, v4

    iget v6, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    rem-int/2addr v5, v6

    iget-object v6, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    sub-int v7, v2, v3

    int-to-float v8, p2

    sub-float/2addr v8, p1

    sub-float/2addr v8, v4

    invoke-virtual {v6, v7, v5, v8}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->l(IIF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v0, -0x1

    move v4, v3

    :goto_1
    add-int/lit8 v5, v2, 0x1

    if-lt v4, v5, :cond_1

    int-to-float v5, v4

    sub-float v6, p1, v5

    int-to-float v7, v0

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v8, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    rem-int/2addr v6, v8

    iget-object v8, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    add-int/lit8 v9, v4, -0x1

    int-to-float v10, p2

    sub-float/2addr v10, p1

    add-float/2addr v10, v7

    sub-float/2addr v10, v5

    invoke-virtual {v8, v9, v6, v10}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->l(IIF)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    int-to-float v1, p2

    sub-float/2addr v1, p1

    invoke-virtual {v0, v3, p2, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->l(IIF)V

    goto :goto_5

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v0

    sub-int v0, p2, v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v2

    add-int/2addr v2, p2

    add-int/2addr v2, v1

    iget v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    sub-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int v3, v2, v0

    add-int/2addr v3, v1

    iget-object v4, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->j(I)V

    move v4, v0

    :goto_2
    if-gt v4, v2, :cond_5

    iget-object v5, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    if-ne v4, p2, :cond_3

    add-int/lit8 v6, v3, -0x1

    :goto_3
    int-to-float v7, v4

    sub-float/2addr v7, p1

    invoke-virtual {v5, v6, v4, v7}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->l(IIF)V

    goto :goto_4

    :cond_3
    if-ge v4, p2, :cond_4

    sub-int v6, v4, v0

    goto :goto_3

    :cond_4
    sub-int v6, v4, p2

    sub-int v6, v3, v6

    sub-int/2addr v6, v1

    goto :goto_3

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_5
    return-void
.end method

.method private m()F
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->o()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->s()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method private o()I
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->s()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    add-int/lit8 v1, v1, -0x1

    mul-int v0, v0, v1

    return v0
.end method

.method private r(I)F
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m()F

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->u(FI)F

    move-result v0

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f:Z

    int-to-float p1, p1

    sub-float/2addr v0, p1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float v0, v0, p1

    :cond_0
    return v0
.end method

.method private static u(FI)F
    .locals 1

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v0, p0

    if-lez v0, :cond_0

    int-to-float v0, p1

    add-float/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lt v0, p1, :cond_1

    int-to-float v0, p1

    sub-float/2addr p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method

.method private v(Landroidx/recyclerview/widget/RecyclerView$s;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$s;->k()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$a0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$a0;->getAdapterPosition()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->g(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)[Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$d;)I

    move-result v7

    if-ne v7, v2, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v5, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$s;->B(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private w(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$e;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$e;->a(I)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public canScrollVertically()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->r(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    neg-float p1, p1

    float-to-int p1, p1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method protected d(F)D
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-double v0, p1

    iget-object v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    float-to-double v2, v3

    const-wide v4, 0x3fd5555560000000L    # 0.3333333432674408

    invoke-static {v2, v3, v4, v5}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v2

    cmpl-double v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->a(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :goto_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/StrictMath;->pow(DD)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    goto :goto_0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    return v0
.end method

.method protected k(F)I
    .locals 4

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d(F)D

    move-result-wide v0

    iget v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    const/4 v3, 0x1

    if-ne v3, v2, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->n()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->t()I

    move-result v2

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    int-to-float v2, v2

    mul-float p1, p1, v2

    float-to-double v2, p1

    mul-double v2, v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    return v0
.end method

.method public n()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAllViews()V

    return-void
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$s;)V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->w(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->a:Z

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$s;->o(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v4

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_3

    :cond_2
    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->a:Z

    :cond_4
    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    if-eq v1, v0, :cond_6

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->c()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, -0x1

    goto :goto_0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    iget v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    :cond_6
    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$x;)I

    move-result v0

    invoke-static {v3, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    iput v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    :goto_1
    iput-object v2, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->access$200(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)I

    move-result v0

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$x;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    goto :goto_1

    :cond_8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$x;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    if-eq v1, v0, :cond_9

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c(ILandroidx/recyclerview/widget/RecyclerView$x;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->d(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    :cond_9
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    return-void
.end method

.method public onMeasure(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->a:Z

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$m;->onMeasure(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->access$700(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)Landroid/os/Parcelable;

    move-result-object p1

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;-><init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;-><init>(Landroid/os/Parcelable;)V

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->k:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;->access$202(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$CarouselSavedState;I)I

    return-object v0
.end method

.method public p()I
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->m()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->s()I

    move-result v1

    mul-int v0, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method protected q(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->r(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->s()I

    move-result v0

    int-to-float v0, v0

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method protected s()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    goto :goto_0
.end method

.method protected scrollBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 2
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->b:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->c:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->f:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->e(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->s()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->l:I

    mul-int v0, v0, v1

    :goto_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    if-gez v1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->e(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    if-le v1, v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1, v0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->f(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->f(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->o()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    add-int/2addr v1, p1

    if-gez v1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result p1

    neg-int p1, p1

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result v1

    add-int/2addr v1, p1

    if-le v1, v0, :cond_6

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->c(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;)I

    move-result p1

    sub-int p1, v0, p1

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->e(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    invoke-direct {p0, p2, p3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)V

    :cond_7
    return p1

    :cond_8
    :goto_3
    return v1
.end method

.method public scrollHorizontallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I

    move-result p1

    return p1
.end method

.method public scrollToPosition(I)V
    .locals 3

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "position can\'t be less then 0. position is : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I
    .locals 1
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->d:I

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->scrollBy(ILandroidx/recyclerview/widget/RecyclerView$s;Landroidx/recyclerview/widget/RecyclerView$x;)I

    move-result p1

    return p1
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$x;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p2, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$a;-><init>(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$w;->setTargetPosition(I)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$m;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$w;)V

    return-void
.end method

.method public t()I
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingStart()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->getPaddingEnd()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public x(I)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->h:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;->b(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$c;I)I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxVisibleItems can\'t be less then 1"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager;->i:Lcom/yy/hiyo/channel/creator/carouse/CarouselLayoutManager$f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$m;->requestLayout()V

    return-void
.end method
