.class Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;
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

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->S(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->X(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->V(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;I)I

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->W(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->U(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I

    move-result v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->Y(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->V(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;I)I

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->X(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    move-result-object v0

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v2}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->U(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->X(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->U(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(I)V

    :goto_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;

    invoke-static {v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->Z(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
