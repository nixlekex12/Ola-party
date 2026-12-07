.class public Lcom/yy/weight/viewpager/ViewPagerFixed;
.super Landroidx/viewpager/widget/ViewPager;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/memoryrecycle/views/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/weight/viewpager/ViewPagerFixed$b;
    }
.end annotation


# static fields
.field private static h:Lcom/yy/weight/viewpager/ViewPagerFixed$b;


# instance fields
.field private a:Z

.field private b:Lcom/yy/weight/viewpager/YYViewPager$a;

.field private c:Z

.field private d:Z

.field private f:I

.field private g:Lcom/yy/base/memoryrecycle/views/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->d:Z

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string v0, "ViewPagerFixed"

    invoke-direct {p1, v0}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-direct {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->h()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->c:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->d:Z

    new-instance p1, Lcom/yy/base/memoryrecycle/views/p;

    const-string p2, "ViewPagerFixed"

    invoke-direct {p1, p2}, Lcom/yy/base/memoryrecycle/views/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-direct {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->h()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    return-void
.end method

.method static bridge synthetic b(Lcom/yy/weight/viewpager/ViewPagerFixed;)I
    .locals 0

    iget p0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->f:I

    return p0
.end method

.method static bridge synthetic c(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V
    .locals 0

    iput p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->f:I

    return-void
.end method

.method static bridge synthetic d(Lcom/yy/weight/viewpager/ViewPagerFixed;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->l(I)V

    return-void
.end method

.method static bridge synthetic e()Lcom/yy/weight/viewpager/ViewPagerFixed$b;
    .locals 1

    sget-object v0, Lcom/yy/weight/viewpager/ViewPagerFixed;->h:Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    return-object v0
.end method

.method private h()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v1, 0x7f092e4f

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/yy/weight/viewpager/ViewPagerFixed$a;

    invoke-direct {v0, p0}, Lcom/yy/weight/viewpager/ViewPagerFixed$a;-><init>(Lcom/yy/weight/viewpager/ViewPagerFixed;)V

    invoke-super {p0, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method private i()Z
    .locals 1

    sget-object v0, Lcom/yy/weight/g;->a:Lcom/yy/weight/g;

    invoke-virtual {v0}, Lcom/yy/weight/g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(Landroid/view/View;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->getCloseRecoveryBySelectFlag()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/yy/base/imageloader/view/RecycleImageView;

    xor-int/lit8 v3, p2, 0x1

    invoke-virtual {v2, v3}, Lcom/yy/base/imageloader/view/RecycleImageView;->j(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/yy/weight/viewpager/ViewPagerFixed;->j(Landroid/view/View;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;->j(Z)V

    :cond_4
    return-void
.end method

.method private k(Landroid/view/View;Z)V
    .locals 4

    invoke-direct {p0, p1, p2}, Lcom/yy/weight/viewpager/ViewPagerFixed;->j(Landroid/view/View;Z)V

    instance-of v0, p1, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->isWindowInVisible()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->isWindowInVisible()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ViewPagerFixed"

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/k;->b(Landroid/view/ViewGroup;)V

    move-object p2, p1

    check-cast p2, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {p2}, Lcom/yy/base/memoryrecycle/views/g;->onWindowRealVisible()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "onPageShown:%s, by pageSelected!"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/k;->a(Landroid/view/ViewGroup;)V

    move-object p2, p1

    check-cast p2, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {p2}, Lcom/yy/base/memoryrecycle/views/g;->onWindowInvisible()V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v1

    const-string p1, "onPageHidden:%s, by pageSelected!"

    invoke-static {v3, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private l(I)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->g(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v1

    const-string v2, "ViewPagerFixed"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    aput-object v0, v1, v3

    const-string p1, "onPageSelected:%d, view:%s"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1, v4}, Lcom/yy/weight/viewpager/ViewPagerFixed;->k(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/yy/weight/viewpager/ViewPagerFixed;->k(Landroid/view/View;Z)V

    goto :goto_4

    :cond_4
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, v3}, Lcom/yy/weight/viewpager/ViewPagerFixed;->k(Landroid/view/View;Z)V

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p1

    if-eqz p1, :cond_7

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onPageSelected, but get curpage failed!"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public static setGlobalOnPageChangeListener(Lcom/yy/weight/viewpager/ViewPagerFixed$b;)V
    .locals 0

    sput-object p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->h:Lcom/yy/weight/viewpager/ViewPagerFixed$b;

    return-void
.end method


# virtual methods
.method public addListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->a(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public synthetic canRecycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->a(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public closeAutoRecycleDrawables()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->c:Z

    return-void
.end method

.method public forceLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->d(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public g(I)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->b:Lcom/yy/weight/viewpager/YYViewPager$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/weight/viewpager/YYViewPager$a;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->b:Lcom/yy/weight/viewpager/YYViewPager$a;

    invoke-virtual {v3}, Lcom/yy/weight/viewpager/YYViewPager$a;->e()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, -0x2

    move-object v1, v2

    :goto_0
    const/4 v4, 0x0

    const-string v5, "ViewPagerFixed"

    if-ne v3, p1, :cond_1

    if-ltz p1, :cond_1

    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v4

    const/4 p1, 0x1

    aput-object v2, v1, p1

    const/4 p1, 0x2

    aput-object v0, v1, p1

    const-string p1, "pos:%d, curPrimaryItemPage:%s, subView:%s"

    invoke-static {v5, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    if-nez v2, :cond_2

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const-string v0, "onPageSelected, but get curpage failed!"

    invoke-static {v5, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public getBackgroundInner()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public getCloseRecoveryBySelectFlag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->c:Z

    return v0
.end method

.method public getTheRealView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->f(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public invalidate(IIII)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/base/memoryrecycle/views/p;->g(Lcom/yy/base/memoryrecycle/views/g;IIII)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->invalidate(IIII)V

    return-void
.end method

.method public invalidate(Landroid/graphics/Rect;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->h(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/Rect;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->invalidate(Landroid/graphics/Rect;)V

    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->i(Lcom/yy/base/memoryrecycle/views/g;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateOutline()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->j(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->invalidateOutline()V

    return-void
.end method

.method public isAttachToWindow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->a:Z

    return v0
.end method

.method public isWindowInVisible()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0}, Lcom/yy/base/memoryrecycle/views/p;->k()Z

    move-result v0

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->a:Z

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->l(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->a:Z

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->m(Lcom/yy/base/memoryrecycle/views/g;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ViewPagerFixed"

    const-string v3, "onTouchEvent"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ViewPagerFixed"

    const-string v3, "onTouchEvent"

    invoke-static {v2, v3, p1, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method

.method public onWindowInvisible()V
    .locals 3

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/k;->a(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->p(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const-string v1, "ViewPagerFixed"

    const-string v2, "onPageHide, winndowInVisivle:%s!"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onWindowRealVisible()V
    .locals 6

    invoke-direct {p0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->i()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ViewPagerFixed"

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->f:I

    invoke-virtual {p0, v0}, Lcom/yy/weight/viewpager/ViewPagerFixed;->g(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v0, v4, v1

    const-string v5, "onPageShown:%s, by WinndowVisivle!"

    invoke-static {v3, v5, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4}, Lcom/yy/base/memoryrecycle/views/k;->b(Landroid/view/ViewGroup;)V

    instance-of v4, v0, Lcom/yy/base/memoryrecycle/views/g;

    if-eqz v4, :cond_2

    check-cast v0, Lcom/yy/base/memoryrecycle/views/g;

    invoke-interface {v0}, Lcom/yy/base/memoryrecycle/views/g;->onWindowRealVisible()V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/k;->b(Landroid/view/ViewGroup;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->q(Lcom/yy/base/memoryrecycle/views/g;)V

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const-string v1, "onPageShown, winndowVisivle:%s!"

    invoke-static {v3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public synthetic recycleRes()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->d(Lcom/yy/base/memoryrecycle/views/g;)Z

    move-result v0

    return v0
.end method

.method public removeListener(Lcom/yy/base/memoryrecycle/views/g$a;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/p;->s(Lcom/yy/base/memoryrecycle/views/g$a;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/yy/base/memoryrecycle/views/p;->t(Lcom/yy/base/memoryrecycle/views/g;)I

    move-result v0

    invoke-static {v0}, Lcom/yy/base/memoryrecycle/views/j;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setAdapter(Lcom/yy/weight/viewpager/YYViewPager$a;)V
    .locals 3

    iput-object p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->b:Lcom/yy/weight/viewpager/YYViewPager$a;

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->b:Lcom/yy/weight/viewpager/YYViewPager$a;

    aput-object v2, v0, v1

    const-string v1, "ViewPagerFixed"

    const-string v2, " set ReversingAdapter:%s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "\u8bf7\u68c0\u67e5\u4e3a\u4ec0\u4e48\u5728\u5b50\u7ebf\u7a0b\u8bbe\u7f6eAdapter"

    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    return-void
.end method

.method public setBackgroundToNull()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOpenPageVisibilityOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->d:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->w(Lcom/yy/base/memoryrecycle/views/g;I)V

    return-void
.end method

.method public startAnimation(Landroid/view/animation/Animation;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v0, p0, Lcom/yy/weight/viewpager/ViewPagerFixed;->g:Lcom/yy/base/memoryrecycle/views/p;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/memoryrecycle/views/p;->x(Lcom/yy/base/memoryrecycle/views/g;Landroid/view/animation/Animation;)V

    return-void
.end method
