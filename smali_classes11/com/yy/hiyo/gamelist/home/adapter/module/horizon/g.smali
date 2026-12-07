.class public Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;
.super Landroidx/recyclerview/widget/z;
.source "SourceFile"


# instance fields
.field private d:Landroidx/recyclerview/widget/RecyclerView;

.field private e:Landroidx/recyclerview/widget/u;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/u;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/z;-><init>()V

    return-void
.end method

.method static synthetic m(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private n(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/yy/base/utils/e0;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->i()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->n()I

    move-result p2

    :goto_0
    sub-int/2addr p1, p2

    return p1
.end method

.method private o(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/u;)Landroid/view/View;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->n()I

    move-result v2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->o()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v3, :cond_1

    move-object v1, v5

    move v3, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private p(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->f:Landroidx/recyclerview/widget/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->f:Landroidx/recyclerview/widget/u;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->f:Landroidx/recyclerview/widget/u;

    return-object p1
.end method

.method private q(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->r(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->p(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private r(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->e:Landroidx/recyclerview/widget/u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->e:Landroidx/recyclerview/widget/u;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->e:Landroidx/recyclerview/widget/u;

    return-object p1
.end method

.method private s(Landroidx/recyclerview/widget/RecyclerView$m;II)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    if-lez p3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method private t(Landroidx/recyclerview/widget/RecyclerView$m;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView$w$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$w$b;

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$w$b;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/z;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->p(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->n(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->r(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->n(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    move-result p1

    aput p1, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0
.end method

.method protected f(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/p;
    .locals 1

    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$w$b;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g$a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;Landroid/content/Context;)V

    return-object p1
.end method

.method public h(Landroidx/recyclerview/widget/RecyclerView$m;)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->r(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->o(Landroidx/recyclerview/widget/RecyclerView$m;Landroidx/recyclerview/widget/u;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->p(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView$m;II)I
    .locals 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getItemCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->q(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    :goto_0
    if-ge v6, v5, :cond_5

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, v9, v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->n(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;)I

    move-result v10

    if-gtz v10, :cond_3

    if-le v10, v3, :cond_3

    move-object v8, v9

    move v3, v10

    :cond_3
    if-ltz v10, :cond_4

    if-ge v10, v4, :cond_4

    move-object v7, v9

    move v4, v10

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->s(Landroidx/recyclerview/widget/RecyclerView$m;II)Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_6
    if-nez p2, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {p1, v8}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_7
    if-eqz p2, :cond_8

    move-object v7, v8

    :cond_8
    if-nez v7, :cond_9

    return v1

    :cond_9
    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/RecyclerView$m;->getPosition(Landroid/view/View;)I

    move-result p3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/g;->t(Landroidx/recyclerview/widget/RecyclerView$m;)Z

    move-result p1

    if-ne p1, p2, :cond_a

    const/4 p1, -0x1

    goto :goto_2

    :cond_a
    const/4 p1, 0x1

    :goto_2
    add-int/2addr p3, p1

    if-ltz p3, :cond_c

    if-lt p3, v0, :cond_b

    goto :goto_3

    :cond_b
    return p3

    :cond_c
    :goto_3
    return v1
.end method
