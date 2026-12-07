.class public Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->i:Landroid/content/Context;

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->i()V

    return-void
.end method

.method public static synthetic c(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h(Landroid/view/View;)V

    return-void
.end method

.method private f(Landroid/view/View;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V
    .locals 2

    const v0, 0x7f092cb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/e;

    invoke-direct {v1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/e;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f090dc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    sget-object v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;->FIT_TO_SCREEN:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->setDisplayType(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase$DisplayType;)V

    new-instance v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/f;

    invoke-direct {v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/f;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;->setSingleTapListener(Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch$c;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->isGif()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->i:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;->d(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->b()Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/a;->n:Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;

    iget-object v1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->i:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;->getContentUri()Landroid/net/Uri;

    move-result-object p2

    invoke-interface {v0, v1, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/engine/a;->a(Landroid/content/Context;Lcom/yy/base/memoryrecycle/views/YYImageView;Landroid/net/Uri;)V

    :goto_1
    return-void
.end method

.method private static synthetic h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private static synthetic i()V
    .locals 0

    return-void
.end method


# virtual methods
.method public d(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public e(I)Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    return-object p1
.end method

.method public g(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->i:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c004e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->f(Landroid/view/View;Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/entity/Item;)V

    return-object v0
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->g(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    return-object p1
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

.method public j(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/adapter/g;->g(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f090dc8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouch;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/ablum_select/mulitablumselect/internal/ui/widget/imagetouch/ImageViewTouchBase;->D()V

    return-void
.end method
