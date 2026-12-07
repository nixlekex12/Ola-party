.class public Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;,
        Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$e;,
        Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;"
    }
.end annotation


# instance fields
.field private a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

.field private b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private f:I

.field private g:I

.field private h:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$e;

.field private i:Z

.field private j:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private k:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;

.field private final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    const/16 p2, 0x1388

    iput p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g:I

    iput-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->i:Z

    new-instance p1, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;

    invoke-direct {p1, p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;-><init>(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->c:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    const/16 p2, 0x1388

    iput p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g:I

    iput-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->i:Z

    new-instance p1, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;

    invoke-direct {p1, p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$a;-><init>(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)V

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->l:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->init()V

    return-void
.end method

.method static synthetic S(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    return p0
.end method

.method static synthetic T(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    return p1
.end method

.method static synthetic U(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I
    .locals 0

    iget p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    return p0
.end method

.method static synthetic V(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;I)I
    .locals 0

    iput p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    return p1
.end method

.method static synthetic W(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I
    .locals 2

    iget v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->f:I

    return v0
.end method

.method static synthetic X(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    return-object p0
.end method

.method static synthetic Y(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    return-object p0
.end method

.method static synthetic Z(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)I
    .locals 0

    iget p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g:I

    return p0
.end method

.method static synthetic b0(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->j:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method private c0()V
    .locals 3

    :try_start_0
    const-class v0, Landroidx/viewpager/widget/ViewPager;

    const-string v1, "mScroller"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v1, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$e;

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$e;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->h:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$e;

    iget-object v2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private init()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0eff

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f091e85

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    iput-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget-object v1, Lcom/hago/android/discover/g;->a:Lcom/hago/android/discover/g;

    invoke-virtual {v1}, Lcom/hago/android/discover/g;->c()I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {v1}, Lcom/hago/android/discover/g;->d()I

    move-result v2

    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1}, Lcom/hago/android/discover/g;->d()I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    invoke-direct {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->c0()V

    return-void
.end method


# virtual methods
.method public d0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->l:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g0()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v2, v0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    invoke-static {}, Lcom/yy/base/utils/a1;->f()Lcom/yy/base/utils/a1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/base/utils/a1;->m()I

    move-result v2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d0()V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public f0(Ljava/util/List;Lcom/hago/android/discover/modules/ranklist/v1/banner/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;",
            "Lcom/hago/android/discover/modules/ranklist/v1/banner/b;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d0()V

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    const/4 v1, 0x1

    new-instance v2, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;

    invoke-direct {v2, v0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/a;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    new-instance v0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    iget-boolean v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->i:Z

    invoke-direct {v0, p1, p2, v1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;-><init>(Ljava/util/List;Lcom/hago/android/discover/modules/ranklist/v1/banner/b;Z)V

    iput-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {v0, p1}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->g(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    iget-object p2, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->k:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;

    invoke-virtual {p1, p2}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;->f(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;)V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    invoke-virtual {p1}, Lcom/yy/weight/viewpager/YYViewPager;->clearOnPageChangeListeners()V

    iget-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->a:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListViewPager;

    new-instance p2, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;

    invoke-direct {p2, p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$b;-><init>(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;)V

    invoke-virtual {p1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public g0()V
    .locals 3

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->b:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->d:Z

    iget-object v0, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->l:Ljava/lang/Runnable;

    iget v1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->g:I

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBannerPageClickListener(Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView;->k:Lcom/hago/android/discover/modules/ranklist/v1/banner/RankListBannerView$c;

    return-void
.end method
