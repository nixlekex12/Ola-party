.class public Lcom/yy/hiyo/camera/photo/b;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

.field private k:Lcom/yy/hiyo/camera/base/photo/a;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    if-lez p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public c(Lcom/yy/hiyo/camera/base/photo/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->k:Lcom/yy/hiyo/camera/base/photo/a;

    return-void
.end method

.method public d(Lcom/yy/hiyo/camera/photo/ZoomImageView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->j:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/yy/hiyo/camera/photo/b;->k:Lcom/yy/hiyo/camera/base/photo/a;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->getImageView()Lcom/yy/hiyo/camera/photo/ZoomImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->getImageView()Lcom/yy/hiyo/camera/photo/ZoomImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->j:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->setOnPhotoTapListener(Lcom/yy/hiyo/camera/photo/ZoomImageView$e;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->uc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-interface {v2, p1}, Lcom/yy/hiyo/camera/base/photo/a;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->getImageView()Lcom/yy/hiyo/camera/photo/ZoomImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->getImageView()Lcom/yy/hiyo/camera/photo/ZoomImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/b;->j:Lcom/yy/hiyo/camera/photo/ZoomImageView$e;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/photo/ZoomImageView;->setOnPhotoTapListener(Lcom/yy/hiyo/camera/photo/ZoomImageView$e;)V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/camera/photo/b;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1, v3}, Lcom/yy/hiyo/camera/photo/ProgressZoomImageView;->uc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
