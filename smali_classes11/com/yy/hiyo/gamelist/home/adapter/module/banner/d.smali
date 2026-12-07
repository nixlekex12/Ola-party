.class public abstract Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;
.super Lcom/yy/appbase/ui/widget/banner/b;
.source "SourceFile"


# instance fields
.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/appbase/ui/widget/banner/b;-><init>()V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->c:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method private j(ILandroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const-string v1, ""

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    const v4, 0x7f090852

    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    instance-of v5, v5, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    if-nez v5, :cond_0

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/yy/weight/YYPlaceHolderView;

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;

    const/4 v7, 0x0

    invoke-direct {v6, v5, v7, v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;-><init>(Lcom/yy/weight/YYPlaceHolderView;ZZ)V

    invoke-virtual {p2, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_2

    const-string v4, "download_text"

    invoke-virtual {p1, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getExt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/ui/k;->d()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v6, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->p(I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4, v4, v4, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->l(ZZZZ)V

    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    invoke-virtual {v6, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->m(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/base/b;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;)V

    :cond_2
    const-string p1, "is_banner"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getExt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "banner_img"

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->getExt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-static {v1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    :goto_1
    move-object v1, p1

    :cond_5
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getFlagIcon()Lcom/yy/hiyo/gamelist/home/data/c;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/c;->b()J

    move-result-wide v4

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    iget-object v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    iget-wide v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->flagId:J

    goto :goto_2

    :cond_7
    move-wide v4, v2

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const p1, 0x7f090dbe

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0810ae

    invoke-static {p1, v0, v1}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_8
    cmp-long p1, v4, v2

    if-eqz p1, :cond_a

    new-instance v7, Lcom/yy/hiyo/gamelist/home/data/c;

    invoke-direct {v7, v4, v5}, Lcom/yy/hiyo/gamelist/home/data/c;-><init>(J)V

    const p1, 0x7f090a76

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_9

    new-instance v1, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;-><init>(Lcom/yy/weight/YYPlaceHolderView;)V

    const/4 v8, 0x1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v9, v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    int-to-float v12, v0

    move-object v6, v1

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->c(Lcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V

    invoke-virtual {p2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    if-eqz v0, :cond_a

    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;

    const/4 v8, 0x1

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float v9, p1

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    int-to-float v12, p1

    invoke-virtual/range {v6 .. v12}, Lcom/yy/hiyo/gamelist/home/ui/widget/FlagIconWrapper;->c(Lcom/yy/hiyo/gamelist/home/data/c;ZFFFF)V

    :cond_a
    :goto_3
    return-void
.end method

.method private k()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v2, p0, Lcom/yy/appbase/ui/widget/banner/b;->a:Lcom/yy/appbase/ui/widget/banner/Banner;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    if-eqz v0, :cond_0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v3, :cond_0

    move v2, v3

    :cond_0
    if-eqz v0, :cond_1

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_1

    move v1, v0

    :cond_1
    if-lez v1, :cond_2

    if-lez v2, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/yy/base/utils/x1;->v(IIZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;I)Landroid/view/View;
    .locals 2

    const v0, 0x7f0c0425

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/x2c/X2CUtils;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->j(ILandroid/view/View;)V

    return-object p1
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->b:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public h(ILandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->c:Landroid/animation/TimeInterpolator;

    invoke-static {p2, p3, p1}, Lcom/yy/weight/press/d;->f(Landroid/view/View;Landroid/view/MotionEvent;Landroid/animation/TimeInterpolator;)V

    const/4 p1, 0x0

    return p1
.end method

.method public l(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/base/utils/r;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/d;->b:Ljava/util/List;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/banner/b;->f()V

    :cond_0
    return-void
.end method
