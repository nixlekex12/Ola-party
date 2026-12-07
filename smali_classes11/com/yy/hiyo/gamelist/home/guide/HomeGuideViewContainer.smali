.class public Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;
.super Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/guide/e;


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

.field private b:Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

.field private c:Lcom/yy/weight/reddot/e;

.field private d:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/mvp/base/x;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/weight/reddot/e;

    invoke-direct {p1}, Lcom/yy/weight/reddot/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->d:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string v0, "HomeGuideViewContainer"

    invoke-direct {p1, v0}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->f:Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->lc()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/yy/weight/reddot/e;

    invoke-direct {p1}, Lcom/yy/weight/reddot/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->d:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string p2, "HomeGuideViewContainer"

    invoke-direct {p1, p2}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->f:Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->lc()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/yy/weight/reddot/e;

    invoke-direct {p1}, Lcom/yy/weight/reddot/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->d:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/hiyo/mvp/base/x;

    const-string p2, "HomeGuideViewContainer"

    invoke-direct {p1, p2}, Lcom/yy/hiyo/mvp/base/x;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->f:Lcom/yy/hiyo/mvp/base/x;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->lc()V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->mc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->pc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method static synthetic jc(Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->d:Landroidx/lifecycle/t;

    return-object p0
.end method

.method private lc()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0c0808

    invoke-static {v0, v1, p0}, Lcom/yy/hiyo/x2c/X2CUtils;->mergeInflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer$a;-><init>(Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/reddot/e;->b(Lcom/yy/weight/reddot/b;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method

.method private static synthetic mc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/reddot/d;->setVisible(Z)V

    return-void
.end method

.method private static synthetic pc(Lcom/yy/weight/reddot/d;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/weight/reddot/d;->setVisible(Z)V

    return-void
.end method


# virtual methods
.method public getGameGuideView()Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    if-nez v0, :cond_1

    const v0, 0x7f090b23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "HomeGuideViewContainer"

    const-string v2, "showGuide had shown guide before? And showGuide is call again"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-static {v1}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;->qc()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->f:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/guide/c;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/gamelist/home/guide/c;-><init>(Lcom/yy/weight/reddot/d;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    invoke-virtual {v1, v0}, Lcom/yy/weight/reddot/e;->a(Lcom/yy/weight/reddot/a;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->a:Lcom/yy/hiyo/gamelist/home/guide/HomeGameGuideView;

    return-object v0
.end method

.method public getRecomVRGuideAnimView()Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    if-nez v0, :cond_0

    const v0, 0x7f091ebc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->f:Lcom/yy/hiyo/mvp/base/x;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/guide/b;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/gamelist/home/guide/b;-><init>(Lcom/yy/weight/reddot/d;)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->c:Lcom/yy/weight/reddot/e;

    invoke-virtual {v1, v0}, Lcom/yy/weight/reddot/e;->a(Lcom/yy/weight/reddot/a;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/guide/HomeGuideViewContainer;->b:Lcom/yy/hiyo/gamelist/home/guide/RecomVRGuideAnimView;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onHomeMainShow()V
    .locals 0

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    return-void
.end method
