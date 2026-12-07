.class final Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;
.super Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field final synthetic g0:Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;


# direct methods
.method constructor <init>(Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;->g0:Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;

    invoke-direct {p0, p2, p3}, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private i1()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 6

    invoke-super/range {p0 .. p9}, Landroid/widget/AbsListView;->overScrollBy(IIIIIIIIZ)Z

    move-result p4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;->g0:Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;

    invoke-direct {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;->i1()I

    move-result v4

    move v1, p1

    move v2, p3

    move v3, p2

    move v5, p9

    invoke-static/range {v0 .. v5}, Lcom/handmark/pulltorefresh/library/c;->d(Lcom/handmark/pulltorefresh/library/PullToRefreshBase;IIIIZ)V

    return p4
.end method
