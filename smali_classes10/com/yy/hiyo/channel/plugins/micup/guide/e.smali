.class public Lcom/yy/hiyo/channel/plugins/micup/guide/e;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/weight/viewpager/YYViewPager;

.field private b:Lcom/yy/base/memoryrecycle/views/YYTextView;

.field private c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

.field private d:Lcom/yy/hiyo/channel/plugins/micup/guide/h;

.field private f:Lcom/yy/base/memoryrecycle/views/YYImageView;

.field private g:Lcom/yy/hiyo/channel/cbase/widget/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->pc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->uc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->qc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->xc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->wc(Landroid/view/View;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/appbase/ui/widget/MoveSpotLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    return-object p0
.end method

.method static synthetic lc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/hiyo/channel/plugins/micup/guide/h;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->d:Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    return-object p0
.end method

.method static synthetic mc(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)Lcom/yy/base/memoryrecycle/views/YYTextView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-object p0
.end method

.method private pc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c092a

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092d78

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    const v0, 0x7f092346

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    const v0, 0x7f092a1f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f09100d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/base/memoryrecycle/views/YYImageView;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    return-void
.end method

.method private qc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/guide/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->f:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/guide/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/d;-><init>(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/e$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/guide/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private uc()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->d:Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/model/bean/b;

    const v2, 0x7f1117b3

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081845

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/cbase/model/bean/b;

    const v2, 0x7f1117b4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081846

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yy/hiyo/channel/cbase/model/bean/b;

    const v2, 0x7f1117b2

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f081844

    invoke-direct {v1, v3, v2}, Lcom/yy/hiyo/channel/cbase/model/bean/b;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->d:Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/h;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->c:Lcom/yy/appbase/ui/widget/MoveSpotLayout;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v2}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/appbase/ui/widget/MoveSpotLayout;->T(II)V

    return-void
.end method

.method private synthetic wc(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->d:Lcom/yy/hiyo/channel/plugins/micup/guide/h;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/micup/guide/h;->getCount()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr p1, v1

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->a:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, p1, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->g:Lcom/yy/hiyo/channel/cbase/widget/e;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/e;->onClose()V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic xc(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->g:Lcom/yy/hiyo/channel/cbase/widget/e;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/cbase/widget/e;->onClose()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBgColor(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setBgImg(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public setCallback(Lcom/yy/hiyo/channel/cbase/widget/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/e;->g:Lcom/yy/hiyo/channel/cbase/widget/e;

    return-void
.end method
