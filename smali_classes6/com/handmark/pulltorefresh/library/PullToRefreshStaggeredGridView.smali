.class public Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;
.super Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase<",
        "Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;",
        ">;"
    }
.end annotation


# static fields
.field private static final R:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k<",
            "Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$a;

    invoke-direct {v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$a;-><init>()V

    sput-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;->R:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p1, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;->R:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;

    invoke-virtual {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setOnRefreshListener(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic E(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;->G0(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    move-result-object p1

    return-object p1
.end method

.method protected G0(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;
    .locals 1

    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView$b;-><init>(Lcom/handmark/pulltorefresh/library/PullToRefreshStaggeredGridView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7f090bd1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method protected O()Z
    .locals 5

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFirstVisiblePosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v4}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v4

    invoke-interface {v4}, Landroid/widget/Adapter;->getCount()I

    move-result v4

    add-int/2addr v2, v3

    const/4 v3, 0x0

    if-lt v2, v4, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v3, v1

    :cond_1
    return v3
.end method

.method protected P()Z
    .locals 3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/handmark/pulltorefresh/library/extras_view/StaggeredGridView;

    invoke-virtual {v2}, Lcom/handmark/pulltorefresh/library/extras_view/ExtendableListView;->getFirstVisiblePosition()I

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method protected V(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->V(Landroid/os/Bundle;)V

    return-void
.end method

.method protected X(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->X(Landroid/os/Bundle;)V

    return-void
.end method

.method public getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;
    .locals 1

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;->VERTICAL:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setHeaderLayoutVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method
