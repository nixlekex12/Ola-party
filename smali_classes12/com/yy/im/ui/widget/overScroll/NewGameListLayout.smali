.class public Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# instance fields
.field private a:Landroidx/recyclerview/widget/RecyclerView;

.field private b:Landroidx/drawerlayout/widget/DrawerLayout;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private f:Landroid/widget/LinearLayout;

.field private g:Landroid/widget/TextView;

.field private h:Landroidx/recyclerview/widget/RecyclerView;

.field private i:Landroid/view/View;

.field private j:Lcom/yy/appbase/ui/widget/overscroll/b;

.field private k:Lcom/yy/im/ui/adapter/b;

.field private l:Z

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private o:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0c0308

    const/4 v0, 0x1

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f080de7

    invoke-virtual {p0, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    iput-object p0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p2, 0x7f090b30

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->g:Landroid/widget/TextView;

    const p2, 0x7f090b2f

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/appbase/ui/widget/overscroll/a;

    new-instance p2, Lcom/yy/appbase/ui/widget/overscroll/i;

    iget-object p3, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p3}, Lcom/yy/appbase/ui/widget/overscroll/i;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p1, p2}, Lcom/yy/appbase/ui/widget/overscroll/a;-><init>(Lcom/yy/appbase/ui/widget/overscroll/c;)V

    iput-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->j:Lcom/yy/appbase/ui/widget/overscroll/b;

    return-void
.end method

.method private A(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->m:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->k:Lcom/yy/im/ui/adapter/b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/im/ui/adapter/b;

    invoke-direct {v0, p1}, Lcom/yy/im/ui/adapter/b;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->k:Lcom/yy/im/ui/adapter/b;

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->k:Lcom/yy/im/ui/adapter/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/yy/im/ui/adapter/b;->N(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private B()V
    .locals 2

    const-string v0, "key_im_guide_animate_show"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method

.method private getTargetUid()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-wide v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->o:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "NewGameListLayout"

    const-string v2, "getTargetUid exception=%s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method

.method static synthetic r(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->i:Landroid/view/View;

    return-object p0
.end method

.method static synthetic s(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->l:Z

    return p0
.end method

.method private setSeeMoreBg(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->c:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method private setShadowAlpha(F)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->d:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method static synthetic u(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroidx/drawerlayout/widget/DrawerLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    return-object p0
.end method

.method static synthetic z(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->c:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public C(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->n:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public D(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f01003e

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v0, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;

    invoke-direct {v0, p0}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout$a;-><init>(Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public setDrawerGameList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->A(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/im/ui/widget/overScroll/NewGameListLayout;->B()V

    return-void
.end method
