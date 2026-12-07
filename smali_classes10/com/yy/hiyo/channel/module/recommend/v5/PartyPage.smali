.class public final Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/v3/base/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/recommend/v3/base/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:I

.field private j:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/mvp/base/h;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mvpContext"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->a:Lcom/yy/hiyo/mvp/base/h;

    iput p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object p3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {p3, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, PagePartyBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string p2, "party"

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->b(Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->setNavIconVisible(Z)V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz p3, :cond_0

    invoke-interface {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;->setFollowCallback(Lcom/yy/hiyo/channel/module/recommend/v3/base/a;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Fc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Vc()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Bc()V

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    if-nez p3, :cond_1

    new-instance p3, Lcom/yy/hiyo/channel/module/recommend/v5/a;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_2
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method private final Bc()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->refreshData()V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->refreshData()V

    return-void
.end method

.method private final Fc()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b:Lcom/yy/weight/viewpager/YYViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/ViewPagerFixed;->f(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabSelectListener(Lcom/yy/weight/tablayout/e;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v5/d;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v5/d;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method private static final Ic(Ljava/lang/ref/WeakReference;Lcom/yy/appbase/common/m;)V
    .locals 1

    const-string v0, "$partyPageWeak"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;

    if-eqz p0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Oc(Lcom/yy/appbase/common/m;)V

    :cond_0
    return-void
.end method

.method private final Jc()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyPageTAG"

    const-string v3, "loadFollowers"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3, v2}, Lcom/yy/hiyo/channel/module/recommend/base/p$a;->a(Lcom/yy/hiyo/channel/module/recommend/base/p;Lcom/yy/appbase/common/f;ZILjava/lang/Object;)V

    return-void
.end method

.method private final Kc()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageHide()V

    :cond_0
    return-void
.end method

.method private final Mc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->onPageShow()V

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-static {v2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final Nc(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Kc()V

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz p1, :cond_3

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;->setFollowCallback(Lcom/yy/hiyo/channel/module/recommend/v3/base/a;)V

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Mc()V

    return-void
.end method

.method private final Oc(Lcom/yy/appbase/common/m;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/m<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/r;",
            ">;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v5/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V

    sget-object p1, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->CHANNEL_COMMON:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object p1

    instance-of v1, p1, Lcom/yy/hiyo/channel/base/bean/l;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/l;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/l;->c()Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/ChannelCommonConfig;->getDelayInitPartyPage()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_2
    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/n;

    const-string v1, "PartyPageTAG"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/r;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :goto_1
    new-array v0, v2, [Ljava/lang/Object;

    const-string v5, "getTopTabs success!"

    invoke-static {v1, v5, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v5

    iget v6, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->b:I

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {v1, v5, v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->n(Lcom/yy/hiyo/mvp/base/h;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v6/c;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_6

    invoke-direct {p0, v4, v2}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Tc(IZ)V

    invoke-direct {p0, v4}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Nc(I)V

    :cond_6
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p0

    const-class p1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {p0, p1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/base/service/c0;->qI()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget p1, Lcom/yy/hiyo/channel/module/recommend/common/b;->h:I

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lcom/yy/framework/core/c;->b(II)V

    goto :goto_5

    :cond_7
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "getTopTabs empty!"

    invoke-static {v1, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTopTabs error! code["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] msg["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_a
    :goto_5
    return-void
.end method

.method private final Tc(IZ)V
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->c:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    :cond_1
    return-void
.end method

.method private final Uc()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    return-void
.end method

.method private final Vc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->f:Lcom/yy/base/imageloader/view/RecycleImageView;

    const-string v1, "binding.topBar.binding.partyIcon"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage$updateEntry$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataFetcher;->t(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic gc(Ljava/lang/ref/WeakReference;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Ic(Ljava/lang/ref/WeakReference;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Ec(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/hiyo/channel/module/recommend/v6/b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/hiyo/channel/module/recommend/v6/b;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Sc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Cc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;I)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;Lcom/yy/hiyo/channel/module/recommend/v6/b;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/b;->a()I

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->b:I

    :cond_0
    return-void
.end method

.method public static final synthetic qc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/databinding/j2;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    return-object p0
.end method

.method public static final synthetic uc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)Lcom/yy/hiyo/channel/module/recommend/v3/base/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    return-object p0
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    return p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Nc(I)V

    return-void
.end method


# virtual methods
.method public final Ac(J)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->i:I

    if-le v0, v1, :cond_0

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    invoke-interface {v0, p1, p2}, Lcom/yy/appbase/recommend/base/a;->loadMore(J)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "destroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->l:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/appbase/recommend/base/a;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->j:Landroidx/lifecycle/u;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->nf()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->k:Landroidx/lifecycle/u;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->b:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v1}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/yy/appbase/recommend/base/a;->destroy()V

    :cond_6
    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->h:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    sget-object p1, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->a:Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;

    const-string v0, "party"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/apm/pagespeed/PageSpeedMonitor;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public getFollowerData()Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/a0;->M:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->f:Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;->getType()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportRoomCreateClick(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Z)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "onAttach"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    invoke-interface {v1, p1}, Lcom/yy/appbase/recommend/base/a;->onAttach(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Jc()V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/a0;->M:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "onDetachedFromWindow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPageHide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "PartyPageTAG"

    const-string v3, "onPageHide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Kc()V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->g:Z

    return-void
.end method

.method public final onPageShow()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "onPageShow"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/base/c;->a:Lcom/yy/hiyo/channel/module/recommend/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/c;->e()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->g:Z

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Mc()V

    return-void
.end method

.method public final onPageShown()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Uc()V

    return-void
.end method

.method public onWindowInvisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowInvisible()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "onWindowInvisible()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 3

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->onWindowRealVisible()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PartyPageTAG"

    const-string v2, "onWindowRealVisible()"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final refreshData()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " refresh Data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyPageTAG"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v6/f;->a:Lcom/yy/hiyo/channel/module/recommend/v6/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->l()V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/f;->x()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository;->p:Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/TabDataRepository$a;->a()V

    return-void
.end method

.method public final refreshDataFromCache()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v3/base/b;

    invoke-interface {v1}, Lcom/yy/appbase/recommend/base/a;->refreshDataFromCache()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setNavIconVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/j2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/j2;->c:Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyTopBar;->getBinding()Lcom/yy/hiyo/channel/module/recommend/databinding/k2;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/k2;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public xb()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v5/PartyPage;->Jc()V

    return-void
.end method
