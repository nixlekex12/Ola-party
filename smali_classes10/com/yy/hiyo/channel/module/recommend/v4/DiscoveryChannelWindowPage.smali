.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/v4/k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/channel/module/recommend/v4/f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/d;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Cha\u2026ndowPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/v4/k0;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    iget-object p3, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p3, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, p3}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V

    invoke-virtual {p3, p1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/c0;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/c0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->lc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->uc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/appbase/recommend/bean/b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->xc(Lcom/yy/appbase/recommend/bean/b;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->c:Lcom/yy/hiyo/channel/module/recommend/v4/f0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/f0;->a()V

    :cond_0
    return-void
.end method

.method public static final synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->qc(I)V

    return-void
.end method

.method public static final synthetic pc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;)Lcom/yy/hiyo/channel/module/recommend/v4/k0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    return-object p0
.end method

.method private final qc(I)V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/d0;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/d0;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;I)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/im/session/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/base/service/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/base/service/a;->a()Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/base/data/ChatPageModuleData;->isShowingTabGuide()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->f:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0}, Lcom/yy/weight/viewpager/YYViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/k0;->c(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    if-eqz p1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->Ic()V

    :cond_3
    return-void
.end method

.method private static final xc(Lcom/yy/appbase/recommend/bean/b;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/b;

    invoke-virtual {p0}, Lcom/yy/appbase/recommend/bean/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b;->k(Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p0}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->discoverBannerClick(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ac(Ljava/util/List;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/j;",
            ">;",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;",
            ")V"
        }
    .end annotation

    const-string v0, "groupTabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvpContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/j;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/l0;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;

    invoke-direct {v3, p2, v1, p3}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$updateGroupTabs$1;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v4/l0;-><init>(Lcom/yy/appbase/recommend/bean/j;Lkotlin/j;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->b:Lcom/yy/hiyo/channel/module/recommend/v4/k0;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/k0;->d(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->d:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    return-void
.end method

.method public final Bc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindow$State;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/module/recommend/v4/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->c:Lcom/yy/hiyo/channel/module/recommend/v4/f0;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setCallback(Lcom/yy/hiyo/channel/module/recommend/v4/f0;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v4/f0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->c:Lcom/yy/hiyo/channel/module/recommend/v4/f0;

    return-void
.end method

.method public final wc(Lcom/yy/appbase/recommend/bean/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/recommend/bean/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "binding.banner"

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b:Lcom/yy/weight/image/NiceImageView;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/b;->c()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0810ae

    invoke-static {v1, v2, v3}, Lcom/yy/base/imageloader/g;->R(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b:Lcom/yy/weight/image/NiceImageView;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/e0;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/e0;-><init>(Lcom/yy/appbase/recommend/bean/b;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b:Lcom/yy/weight/image/NiceImageView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->discoverBannerShow(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelWindowPage;->a:Lcom/yy/hiyo/channel/module/recommend/databinding/d;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d;->b:Lcom/yy/weight/image/NiceImageView;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :goto_0
    return-void
.end method
