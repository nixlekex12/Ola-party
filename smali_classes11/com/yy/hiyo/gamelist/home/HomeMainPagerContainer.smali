.class public Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/s;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/u;

.field private b:Lcom/yy/hiyo/gamelist/home/guide/e;

.field private c:Lcom/yy/hiyo/gamelist/home/ui/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->gc(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private gc(Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->getLayoutId()I

    move-result v0

    invoke-static {p1, v0, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f092632

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/guide/e;

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/e;

    new-instance p1, Lcom/yy/hiyo/gamelist/home/ui/m;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/ui/m;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->c:Lcom/yy/hiyo/gamelist/home/ui/m;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/ui/m;->b(Landroid/widget/FrameLayout;)V

    return-void
.end method


# virtual methods
.method public C7(ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/u;->onHomeMainShow()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/e;

    invoke-interface {p1}, Lcom/yy/hiyo/gamelist/home/guide/e;->onHomeMainShow()V

    return-void
.end method

.method public K()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {v0}, Lcom/yy/hiyo/gamelist/home/u;->K()V

    return-void
.end method

.method public R4(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->c:Lcom/yy/hiyo/gamelist/home/ui/m;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/ui/m;->c(Ljava/lang/String;)V

    return-void
.end method

.method public getContainer()Landroid/view/ViewGroup;
    .locals 0

    return-object p0
.end method

.method public getGuideView()Lcom/yy/hiyo/gamelist/home/guide/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/e;

    return-object v0
.end method

.method protected getLayoutId()I
    .locals 1

    const v0, 0x7f0c0287

    return v0
.end method

.method public getMainPage()Lcom/yy/hiyo/gamelist/home/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected hc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowInvisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainPagerContainer"

    const-string v2, "onWindowInvisible()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List HomeMainPagerContainer"

    const-string v2, "onWindowRealVisible()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setMainPage(Lcom/yy/hiyo/gamelist/home/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/yy/hiyo/gamelist/home/u;",
            ">(TT;)V"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "FTHomePage.List HomeMainPagerContainer"

    const-string v2, "setMainPage from %s, to %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->hc()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f09179b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/weight/YYPlaceHolderView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/weight/YYPlaceHolderView;

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public y3(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeMainPagerContainer;->a:Lcom/yy/hiyo/gamelist/home/u;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/u;->d0(I)V

    return-void
.end method
