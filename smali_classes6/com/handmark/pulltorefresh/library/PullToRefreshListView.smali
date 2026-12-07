.class public Lcom/handmark/pulltorefresh/library/PullToRefreshListView;
.super Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/handmark/pulltorefresh/library/PullToRefreshListView$e;,
        Lcom/handmark/pulltorefresh/library/PullToRefreshListView$f;,
        Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase<",
        "Landroid/widget/ListView;",
        ">;"
    }
.end annotation


# instance fields
.field private R:Lcom/handmark/pulltorefresh/library/internal/d;

.field private S:Lcom/handmark/pulltorefresh/library/internal/d;

.field private T:Landroid/widget/FrameLayout;

.field private U:Z

.field private V:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->V:Z

    return-void
.end method

.method static synthetic G0(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->V:Z

    return p0
.end method

.method static synthetic H0(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->T:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method protected D(ZZ)Lcom/handmark/pulltorefresh/library/b;
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->D(ZZ)Lcom/handmark/pulltorefresh/library/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->U:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getMode()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->showHeaderLoadingLayout()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/internal/d;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->showFooterLoadingLayout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {v0, p1}, Lcom/handmark/pulltorefresh/library/b;->a(Lcom/handmark/pulltorefresh/library/internal/d;)V

    :cond_1
    return-object v0
.end method

.method protected bridge synthetic E(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->M0(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;

    move-result-object p1

    return-object p1
.end method

.method protected J(Landroid/content/res/TypedArray;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->J(Landroid/content/res/TypedArray;)V

    const/16 v0, 0xb

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->U:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    invoke-virtual {p0, v3, v4, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->C(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;Landroid/content/res/TypedArray;)Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v3

    iput-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    iget v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->E:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v3, Landroid/widget/ListView;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v5, v6}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->T:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->PULL_FROM_END:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    invoke-virtual {p0, v2, v3, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->C(Landroid/content/Context;Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;Landroid/content/res/TypedArray;)Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v2

    iput-object v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {v2, v4}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->T:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setScrollingWhileRefreshingEnabled(Z)V

    :cond_0
    return-void
.end method

.method J0()V
    .locals 5

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v2, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->d:Ljava/lang/String;

    new-instance v3, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$b;

    invoke-direct {v3, p0, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$b;-><init>(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v0

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result v4

    invoke-static {v1, v2, v3, v0, v4}, Lcom/yy/base/imageloader/g;->I(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v0

    iget v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->E:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method protected K0(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;
    .locals 1

    new-instance v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$f;

    invoke-direct {v0, p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$f;-><init>(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected M0(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->K0(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/widget/ListView;

    move-result-object p1

    const p2, 0x102000a

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-object p1
.end method

.method protected c0(Z)V
    .locals 9

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->U:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getShowViewWhileRefreshing()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/widget/Adapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->c0(Z)V

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$c;->a:[I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getCurrentMode()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderSize()I

    move-result v6

    add-int/2addr v5, v6

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getFooterLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v1

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    iget-object v5, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/widget/AdapterView;->getCount()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getFooterSize()I

    move-result v7

    sub-int/2addr v6, v7

    move v8, v6

    move v6, v5

    move v5, v8

    :goto_0
    iget-boolean v7, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->a:Z

    invoke-virtual {v1, v7}, Lcom/handmark/pulltorefresh/library/internal/d;->Ac(Z)V

    invoke-virtual {v1}, Lcom/handmark/pulltorefresh/library/internal/d;->gc()V

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->a:Z

    invoke-virtual {v3, v1}, Lcom/handmark/pulltorefresh/library/internal/d;->mc(Z)V

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    iget-boolean v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->a:Z

    invoke-virtual {v3, v1}, Lcom/handmark/pulltorefresh/library/internal/d;->uc(Z)V

    iget-object v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->d:Ljava/lang/String;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->d:Ljava/lang/String;

    new-instance v7, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$a;

    invoke-direct {v7, p0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$a;-><init>(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;Ljava/lang/ref/WeakReference;)V

    invoke-static {v3, v4, v7}, Lcom/yy/base/imageloader/g;->t0(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)Lcom/hiyo/hgimage/api/ImageData$a;

    move-result-object v1

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/base/imageloader/d$a;->b()I

    move-result v3

    invoke-static {}, Lcom/yy/base/imageloader/d;->b()Lcom/yy/base/imageloader/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/imageloader/d;->c()Lcom/yy/base/imageloader/d$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/imageloader/d$a;->a()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/hiyo/hgimage/api/ImageData$Builder;->y(II)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_RGB_565:Lcom/bumptech/glide/load/DecodeFormat;

    invoke-virtual {v1, v3}, Lcom/hiyo/hgimage/api/ImageData$Builder;->u(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    new-array v2, v2, [Lcom/bumptech/glide/load/resource/bitmap/e;

    new-instance v3, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderSize()I

    move-result v4

    iget-object v7, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v7}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$d;-><init>(ILjava/lang/String;)V

    aput-object v3, v2, v0

    invoke-virtual {v1, v2}, Lcom/hiyo/hgimage/api/ImageData$Builder;->C([Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/hiyo/hgimage/api/ImageData$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/hgimage/api/ImageData$Builder;->m()V

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->E:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->F()V

    invoke-virtual {p0, v5}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setHeaderScroll(I)V

    iget-object p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1, v6}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {p0, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->o0(I)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->c0(Z)V

    return-void
.end method

.method protected e0()V
    .locals 7

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->U:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->e0()V

    return-void

    :cond_0
    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView$c;->a:[I

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getCurrentMode()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v0

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getHeaderSize()I

    move-result v4

    neg-int v4, v4

    iget-object v5, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/ListView;

    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-gt v5, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getFooterLayout()Lcom/handmark/pulltorefresh/library/internal/d;

    move-result-object v0

    iget-object v3, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    iget-object v4, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v4, Landroid/widget/ListView;

    invoke-virtual {v4}, Landroid/widget/AdapterView;->getCount()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getFooterSize()I

    move-result v5

    iget-object v6, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v6, Landroid/widget/ListView;

    invoke-virtual {v6}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-gt v6, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    move v2, v1

    move v1, v4

    move v4, v5

    :goto_0
    invoke-virtual {v3}, Lcom/handmark/pulltorefresh/library/internal/d;->xc()V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lcom/handmark/pulltorefresh/library/internal/d;->Cc()V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getState()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$State;

    move-result-object v0

    sget-object v2, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$State;->MANUAL_REFRESHING:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$State;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {p0, v4}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setHeaderScroll(I)V

    :cond_4
    invoke-super {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->e0()V

    return-void
.end method

.method public final getPullToRefreshScrollDirection()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Orientation;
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

.method public getmFooterLoadingView()Lcom/handmark/pulltorefresh/library/internal/d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->S:Lcom/handmark/pulltorefresh/library/internal/d;

    return-object v0
.end method

.method public getmHeaderLoadingView()Lcom/handmark/pulltorefresh/library/internal/d;
    .locals 1

    iget-object v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->R:Lcom/handmark/pulltorefresh/library/internal/d;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->V:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PullToRefreshListView"

    invoke-static {p2, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public setGoUpstairs(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setGoUpstairs(Z)V

    invoke-virtual {p0}, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->J0()V

    return-void
.end method

.method public setInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/handmark/pulltorefresh/library/PullToRefreshListView;->V:Z

    return-void
.end method
