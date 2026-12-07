.class public Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/viewpager/widget/PagerAdapter;"
    }
.end annotation


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private i:Lcom/hago/android/discover/modules/ranklist/v1/banner/b;

.field private j:Landroidx/viewpager/widget/ViewPager;

.field private k:Z

.field private l:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;

.field private final m:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/hago/android/discover/modules/ranklist/v1/banner/b;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/hago/android/discover/modules/ranklist/v1/banner/b;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->m:I

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->i:Lcom/hago/android/discover/modules/ranklist/v1/banner/b;

    iput-boolean p3, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->k:Z

    return-void
.end method

.method private b()I
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method private c()I
    .locals 2

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v1

    rem-int v1, v0, v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v1

    rem-int v1, v0, v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private d(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v0

    rem-int/2addr p1, v0

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->i:Lcom/hago/android/discover/modules/ranklist/v1/banner/b;

    invoke-interface {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/b;->a()Lcom/hago/android/discover/modules/ranklist/v1/banner/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/c;->b(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->h:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, p2, p1, v2}, Lcom/hago/android/discover/modules/ranklist/v1/banner/c;->a(Landroid/content/Context;ILjava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "can not return a null holder"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private e(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->j:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public f(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->l:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;

    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    iget-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->k:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->e(I)V

    :cond_0
    return-void
.end method

.method public g(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->k:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->c()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->j:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->k:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->b()I

    move-result v0

    :goto_0
    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->d(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
