.class public Lcom/yy/weight/viewpager/YYViewPager$a;
.super Lcom/yy/weight/viewpager/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/viewpager/YYViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private i:I

.field private j:Ljava/lang/Object;

.field final synthetic k:Lcom/yy/weight/viewpager/YYViewPager;


# direct methods
.method public constructor <init>(Lcom/yy/weight/viewpager/YYViewPager;Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 0
    .param p1    # Lcom/yy/weight/viewpager/YYViewPager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-direct {p0, p2}, Lcom/yy/weight/viewpager/b;-><init>(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->i:I

    return-void
.end method


# virtual methods
.method public bridge synthetic b()Landroidx/viewpager/widget/PagerAdapter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-super {p0}, Lcom/yy/weight/viewpager/b;->b()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/viewpager/b;->destroyItem(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/viewpager/b;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->i:I

    return v0
.end method

.method public bridge synthetic finishUpdate(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->finishUpdate(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic finishUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->finishUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic getCount()I
    .locals 1

    invoke-super {p0}, Lcom/yy/weight/viewpager/b;->getCount()I

    move-result v0

    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->getItemPosition(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    const/4 v1, -0x2

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, -0x2

    :cond_2
    :goto_1
    return p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->getPageTitle(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getPageWidth(I)F
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p1

    add-int/lit8 p1, v0, -0x1

    :cond_0
    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->getPageWidth(I)F

    move-result p1

    return p1
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/weight/viewpager/b;->instantiateItem(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yy/weight/viewpager/b;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/weight/viewpager/b;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 2

    invoke-super {p0}, Lcom/yy/weight/viewpager/b;->notifyDataSetChanged()V

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalThreadStateException;

    const-string v1, "\u8bf7\u68c0\u67e5\u4e3a\u4ec0\u4e48\u5728\u5b50\u7ebf\u7a0b\u66f4\u65b0\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public bridge synthetic restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/weight/viewpager/b;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public bridge synthetic saveState()Landroid/os/Parcelable;
    .locals 1

    invoke-super {p0}, Lcom/yy/weight/viewpager/b;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    return-object v0
.end method

.method public setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/viewpager/b;->setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->k:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-static {v0}, Lcom/yy/weight/viewpager/YYViewPager;->m(Lcom/yy/weight/viewpager/YYViewPager;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/YYViewPager$a;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    add-int/lit8 p2, v0, -0x1

    :cond_0
    iput-object p3, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->i:I

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Lcom/yy/weight/viewpager/YYViewPager$a;->i:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    aput-object p3, v0, v1

    const-string v1, "ViewPagerFixed"

    const-string v2, "setPrimaryItem pos:%d, object:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yy/weight/viewpager/b;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic startUpdate(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->startUpdate(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic startUpdate(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->startUpdate(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public bridge synthetic unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/weight/viewpager/b;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
