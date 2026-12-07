.class Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final a:Landroid/widget/Scroller;

.field private b:I

.field final synthetic c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)V
    .locals 1

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a:Landroid/widget/Scroller;

    return-void
.end method

.method static synthetic a(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;)V
    .locals 0

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b()V

    return-void
.end method

.method private b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b:I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->w0(I)V

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    return-void
.end method


# virtual methods
.method c(I)V
    .locals 10

    if-gez p1, :cond_0

    const v0, 0x7fffffff

    const v3, 0x7fffffff

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    iput v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a:Landroid/widget/Scroller;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a:Landroid/widget/Scroller;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    const v9, 0x7fffffff

    move v5, p1

    invoke-virtual/range {v1 .. v9}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->q(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {p1, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->o(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->d(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;)I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->a:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    iget v2, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b:I

    sub-int/2addr v2, v0

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    if-lez v2, :cond_2

    iget v4, v3, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    invoke-static {v3, v4}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    iget v5, v4, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b:I

    add-int/2addr v5, v3

    invoke-static {v4, v5}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->u(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;I)I

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    neg-int v3, v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v3, v2, v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->f(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;II)Z

    move-result v2

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iput v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b:I

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->c:Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;

    invoke-static {v0, p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->b(Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b()V

    :goto_1
    return-void

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView$e;->b()V

    return-void
.end method
