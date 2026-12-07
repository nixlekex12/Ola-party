.class public final Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;
.super Lcom/yy/hiyo/bbs/base/view/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/bbs/home/page/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Z

.field private d:Lcom/yy/hiyo/bbs/base/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:J

.field private k:J

.field private final l:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private q:Z

.field private r:Z

.field private s:Z


# direct methods
.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/l;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->j:J

    return-wide v0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Vc()V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Yc()V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->c:Z

    return p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->cd(ZZ)V

    return-void
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->h:Z

    return-void
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->r:Z

    return-void
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->s:Z

    return-void
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->k:J

    return-void
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->j:J

    return-void
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->i:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->hd()V

    return-void
.end method

.method private final Vc()V
    .locals 0

    return-void
.end method

.method private final Yc()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private final ad(ZZ)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;

    invoke-direct {v0, p1, p0, p2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$initData$1;-><init>(ZLcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Z)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->ed(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic bd(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->ad(ZZ)V

    return-void
.end method

.method private final cd(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private final dd()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method private final ed(ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->r:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$3;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$requestFollowNotice$3;-><init>(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public static final synthetic gc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->p:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method private static final gd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "getChildAt(index)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->gd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getDiscoverPage()Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->o:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/ui/FollowTabDiscoverPeoplePage;

    return-object v0
.end method

.method private final getDiscoverUserListMapper()Lcom/yy/hiyo/bbs/home/mapper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->n:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/mapper/a;

    return-object v0
.end method

.method private final getDiscoverUserMapper()Lcom/yy/hiyo/bbs/home/mapper/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->m:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/home/mapper/b;

    return-object v0
.end method

.method private final getHideFollowGuideRunnable()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->l:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic hc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/databinding/q0;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private final hd()V
    .locals 0

    return-void
.end method

.method private final id()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public static final synthetic jc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/a;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->getDiscoverUserListMapper()Lcom/yy/hiyo/bbs/home/mapper/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/mapper/b;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->getDiscoverUserMapper()Lcom/yy/hiyo/bbs/home/mapper/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->g:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/header/c;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->k:J

    return-wide v0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->f:Lcom/yy/hiyo/bbs/base/p;

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;)Lcom/yy/hiyo/bbs/home/page/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->a:Lcom/yy/hiyo/bbs/home/page/a;

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->C()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->a:Lcom/yy/hiyo/bbs/home/page/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->bd(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method public T()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->T()V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->a:Lcom/yy/hiyo/bbs/home/page/a;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->showLoading()V

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->bd(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "friend_follow"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->c(Ljava/lang/String;)V

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->k:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->g(IJ)V

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->h()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v1, v2}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->bd(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZILjava/lang/Object;)V

    return-void
.end method

.method public hide()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->A()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->Vc()V

    return-void
.end method

.method public i()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/bbs/base/view/a;->i()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->j:J

    sget-object v2, Lcom/yy/hiyo/bbs/base/a;->a:Lcom/yy/hiyo/bbs/base/a;

    const/16 v3, 0x8

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/hiyo/bbs/base/a;->i(IJ)V

    new-instance v0, Lcom/yy/hiyo/bbs/home/page/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/home/page/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->a:Lcom/yy/hiyo/bbs/home/page/a;

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->s:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->bd(Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;ZZILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/home/base/a;->a:Lcom/yy/hiyo/home/base/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/home/base/a;->b()I

    move-result v1

    invoke-static {v1}, Lcom/yy/framework/core/y;->a(I)Lcom/yy/framework/core/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/z;->l(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->notify(Lcom/yy/framework/core/y;)V

    if-eqz p1, :cond_1

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->r:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->dd()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/a;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->id()V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->getHideFollowGuideRunnable()Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->r:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->p:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/bbs/base/l;->Q(Lcom/yy/hiyo/bbs/base/callback/q;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->R()V

    :cond_1
    return-void
.end method

.method public final onFollowActionUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "hasFollowAction"
        sourceClass = Lcom/yy/hiyo/bbs/base/bean/discoverpeople/DiscoverPeopleModuleData;
        thread = 0x1
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/b;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "eventIntent.caseNewValue(false)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->q:Z

    return-void
.end method

.method public final onFollowNumUpdate(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "followNum"
        sourceClass = Lcom/yy/hiyo/relation/base/RelationNumInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    return-void

    :cond_1
    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->r:Z

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/bbs/h1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/bbs/h1;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/h1;->c()I

    :cond_0
    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/n<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->a()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    invoke-static {v0}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->gd(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_2

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$1;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$1;-><init>(Lkotlin/jvm/functions/n;)V

    :goto_0
    invoke-static {v0, p2}, Lcom/yy/appbase/extensions/ViewExtensionsKt;->n(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object p2

    instance-of v1, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    check-cast p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-lt p2, v2, :cond_5

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$2;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$2;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_3
    instance-of v1, p2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_4

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    if-lt p2, v2, :cond_5

    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$3;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$3;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_4
    new-instance p2, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$4;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage$scrollTopRefresh$1$4;-><init>(Lkotlin/jvm/functions/n;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->i:Ljava/lang/String;

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->c:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/home/ui/DiscoveryFollowPage;->d:Lcom/yy/hiyo/bbs/base/l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/bbs/base/l;->I()V

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public shown()V
    .locals 3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$a;->p:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method
