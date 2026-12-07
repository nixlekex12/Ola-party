.class public abstract Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;
.super Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$d;,
        Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;
    }
.end annotation


# static fields
.field private static k:Z = true


# instance fields
.field private final a:Ljava/lang/String;

.field public b:Landroidx/drawerlayout/widget/DrawerLayout;

.field private c:Lcom/yy/weight/YYPlaceHolderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

.field private f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

.field private g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

.field private h:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

.field private i:F

.field private final j:Landroidx/drawerlayout/widget/DrawerLayout$e;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const-string p2, "AbsChannelDrawerWindow"

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->a:Ljava/lang/String;

    new-instance p2, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$a;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->j:Landroidx/drawerlayout/widget/DrawerLayout$e;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->wc()V

    if-eqz p4, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->xc()V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->Ac()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->Ic()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    new-instance p2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-direct {p2, p1}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-void
.end method

.method private Ac()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/ui/widget/banner/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/ui/widget/banner/c;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/banner/c;->a(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setScroller(Landroid/widget/Scroller;)V

    return-void
.end method

.method public static Ec(Landroidx/drawerlayout/widget/DrawerLayout;F)Z
    .locals 5
    .param p0    # Landroidx/drawerlayout/widget/DrawerLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "mRightDragger"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/customview/widget/ViewDragHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "mEdgeSize"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {}, Lcom/yy/base/utils/w0;->i()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p1

    float-to-int p1, v4

    invoke-virtual {v3, v0, p1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "mRightCallback"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/customview/widget/ViewDragHelper$c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "mPeekRunnable"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$b;-><init>()V

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    sput-boolean v1, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->k:Z

    return v1
.end method

.method private Ic()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/e;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/e;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method private wc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$d;-><init>(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->j:Landroidx/drawerlayout/widget/DrawerLayout$e;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->addDrawerListener(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    :cond_0
    return-void
.end method

.method private xc()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    return-void
.end method


# virtual methods
.method public Bc()Z
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    const v1, 0x800005

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->isDrawerOpen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->closeDrawer(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Cc(Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsChannelDrawerWindow"

    const-string v2, "resetView"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/view/e;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/view/e;-><init>()V

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    new-instance v1, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->h:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->h:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/e;->b(Ljava/util/List;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->setCurrentItem(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->h:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    invoke-interface {p1, v0, v1, v2}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow$c;->a(Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;)V

    return-void
.end method

.method public Fc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->c:Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->c:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/yy/base/utils/w0;->j(Landroid/content/Context;)I

    move-result v1

    int-to-double v2, v1

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double v2, v2, v4

    double-to-int v2, v2

    const v3, 0x439d8000    # 315.0f

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v3

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    if-le v2, v1, :cond_1

    const/high16 v2, 0x42340000    # 45.0f

    invoke-static {v2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    sub-int v2, v1, v2

    :cond_1
    new-instance v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v2, v3}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(II)V

    const v2, 0x800005

    iput v2, v1, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public Jc(F)V
    .locals 3

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->i:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->Ec(Landroidx/drawerlayout/widget/DrawerLayout;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->i:F

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateDrawerTouchPercent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", result: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AbsChannelDrawerWindow"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public getDrawerLayout()Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object v0
.end method

.method public getNextFuzzyView()Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->g:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    return-object v0
.end method

.method public getPreFuzzyView()Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->f:Lcom/yy/hiyo/channel/cbase/view/BeautyFuzzyView;

    return-object v0
.end method

.method public getRightContainer()Lcom/yy/weight/YYPlaceHolderView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->c:Lcom/yy/weight/YYPlaceHolderView;

    return-object v0
.end method

.method public getSlidingLayout()Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    return-object v0
.end method

.method protected setCoverSlidingMode(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->d:Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/channel/cbase/view/c;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/cbase/view/c;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, v1}, Lcom/yy/hiyo/channel/cbase/view/VerticalSlidingLayout;->S(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;I)V

    :cond_1
    return-void
.end method

.method public setDrawerLockMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->setDrawerLockMode(I)V

    :cond_0
    return-void
.end method

.method public setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/c;->o()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroidx/drawerlayout/widget/DrawerLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/cbase/AbsChannelDrawerWindow;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
