.class public final Lcom/yy/hiyo/gamelist/home/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Landroid/widget/Scroller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Landroidx/recyclerview/widget/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Landroidx/recyclerview/widget/u;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/hiyo/gamelist/home/ui/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/ui/j$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/ui/j$a;-><init>(Lcom/yy/hiyo/gamelist/home/ui/j;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->e:Lcom/yy/hiyo/gamelist/home/ui/j$a;

    return-void
.end method

.method private final b(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;I)[I
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result v3

    if-ne v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/j;->f(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v3

    invoke-direct {p0, p1, p2, v3, p3}, Lcom/yy/hiyo/gamelist/home/ui/j;->d(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    move-result v3

    aput v3, v0, v2

    goto :goto_1

    :cond_1
    aput v2, v0, v2

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_3

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/ui/j;->g(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object v2

    invoke-direct {p0, p1, p2, v2, p3}, Lcom/yy/hiyo/gamelist/home/ui/j;->d(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    move-result p1

    aput p1, v0, v1

    goto :goto_3

    :cond_3
    aput v2, v0, v1

    :goto_3
    return-object v0
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->e:Lcom/yy/hiyo/gamelist/home/ui/j$a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    :goto_0
    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    if-lez p4, :cond_8

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->h()I

    move-result p4

    const/4 v2, 0x1

    if-ge v1, p4, :cond_4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result p4

    if-ne p4, v2, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    move-result p2

    add-int/2addr p1, p2

    goto :goto_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollHorizontally()Z

    move-result p4

    if-ne p4, v2, :cond_5

    const/4 p4, 0x1

    goto :goto_3

    :cond_5
    const/4 p4, 0x0

    :goto_3
    if-eqz p4, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    :goto_4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->h()I

    move-result p2

    goto :goto_7

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$m;->canScrollVertically()Z

    move-result p1

    if-ne p1, v2, :cond_7

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    goto :goto_4

    :cond_8
    if-gez p4, :cond_a

    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->n()I

    move-result p1

    if-le v1, p1, :cond_9

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    move-result p1

    goto :goto_6

    :cond_9
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->g(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/u;->e(Landroid/view/View;)I

    move-result p2

    add-int/2addr p1, p2

    :goto_6
    invoke-virtual {p3}, Landroidx/recyclerview/widget/u;->n()I

    move-result p2

    :goto_7
    sub-int v0, p1, p2

    :cond_a
    return v0
.end method

.method private final e(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    if-lez p2, :cond_3

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-gez p2, :cond_5

    invoke-static {}, Lcom/yy/base/utils/e0;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_5

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_5
    :goto_2
    return-object v0
.end method

.method private final f(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->d:Landroidx/recyclerview/widget/u;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->a(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->d:Landroidx/recyclerview/widget/u;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->d:Landroidx/recyclerview/widget/u;

    return-object p1
.end method

.method private final g(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->c:Landroidx/recyclerview/widget/u;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/u;->k()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/u;->c(Landroidx/recyclerview/widget/RecyclerView$m;)Landroidx/recyclerview/widget/u;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->c:Landroidx/recyclerview/widget/u;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->c:Landroidx/recyclerview/widget/u;

    return-object p1
.end method

.method private final h()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->e:Lcom/yy/hiyo/gamelist/home/ui/j$a;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/j;->c()V

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/ui/j;->h()V

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->b:Landroid/widget/Scroller;

    :cond_3
    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, v1, p1}, Lcom/yy/hiyo/gamelist/home/ui/j;->e(Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, v0, v1, p1}, Lcom/yy/hiyo/gamelist/home/ui/j;->b(Landroidx/recyclerview/widget/RecyclerView$m;Landroid/view/View;I)[I

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    aget v2, p1, v1

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/ui/j;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_4

    aget p1, p1, v1

    invoke-virtual {v2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_4
    :goto_0
    return-void
.end method
