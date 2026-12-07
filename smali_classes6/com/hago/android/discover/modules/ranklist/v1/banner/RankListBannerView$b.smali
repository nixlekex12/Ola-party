.class Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f0(Ljava/util/List;Lcom/hago/android/discover/modules/ranklist/v1/banner/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;


# direct methods
.method constructor <init>(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v1, v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->T(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;Z)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->T(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;Z)Z

    :goto_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b0(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b0(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_2
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->V(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;I)I

    return-void
.end method
