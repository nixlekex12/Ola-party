.class public final Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/hiyo/channel/module/recommend/v3/base/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$e;,
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;,
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;,
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;,
        Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final G:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final A:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private C:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Lcom/yy/hiyo/channel/module/recommend/v6/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/recommend/bean/r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Z

.field private final g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private final j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:J

.field private m:J

.field private n:Lcom/yy/appbase/recommend/bean/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:I

.field private p:Lcom/yy/hiyo/channel/module/recommend/v3/base/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:J

.field private s:Lcom/yy/hiyo/channel/module/recommend/v6/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final t:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Z

.field private x:Z

.field private y:J

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$e;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->G:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$e;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/r;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "topTab"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026yTabViewBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p2, v0, v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;-><init>(Lcom/yy/hiyo/mvp/base/h;ZI)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    const/4 v1, -0x1

    iput v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$thisEventHandlerProvider$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->t:Lkotlin/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->u:Z

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->A:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$globalFlagsListWindow$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->B:Lkotlin/j;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->C:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$mBinder$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$mBinder$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->D:Lkotlin/j;

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v1, p2}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->c:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p2, v2}, Lcom/yy/weight/viewpager/ViewPagerFixed;->f(Z)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    iget-object v1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->c:Lcom/yy/weight/viewpager/YYViewPager;

    const-string v2, "binding.channelViewPager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setupViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p2, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabChangeListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$b;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p2, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabClickListener(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$c;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->c:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p2, v1}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/k;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/l;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p0, p2}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/m;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/m;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->E:Landroidx/lifecycle/u;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->mf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p2, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$d;

    invoke-direct {p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$d;-><init>()V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->S(Lcom/scwang/smartrefresh/layout/listener/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->vd()V

    return-void
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->dd()V

    return-void
.end method

.method private static final Bd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->x:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->vd()V

    :cond_0
    return-void
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    return-object p0
.end method

.method private final Cd(IZ)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0, p1, p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->i(IZ)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->sd(IZ)V

    :cond_1
    return-void
.end method

.method private final Dd(I)V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->r()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->wa(Z)V

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->m()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-static {v7, v6, v5, v3, v5}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-static {v8, v7, v5, v3, v5}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v7

    const/4 v9, 0x1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->qd()Z

    move-result v10

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->f(Ljava/util/List;Ljava/lang/String;Ljava/util/List;JZZ)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->showAsDropDown(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-nez p1, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->b()Lme/drakeet/multitype/f;

    move-result-object v3

    invoke-virtual {v3}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v3

    const-string v4, "globalFlagsListWindow.adapter.items"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_8

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_8
    add-int/lit8 v7, v0, -0x1

    if-ne v4, v7, :cond_9

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    move v4, v6

    goto :goto_5

    :cond_a
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportShowTabNationList(Ljava/lang/String;)V

    :cond_b
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;->e(Z)V

    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fist_fold_guide"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_d
    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/appbase/recommend/bean/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    return p0
.end method

.method private final Fd(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->c(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/appbase/recommend/bean/p;

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;->g:Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;->c(I)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object v5

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v3, v6, v7, v8, v9}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;->b(Lcom/yy/hiyo/channel/module/recommend/v3/ui/a$a;IIILjava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/a;-><init>(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/hiyo/dyres/inner/d;IFFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->qd()Z

    move-result v2

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;-><init>(Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->setTabAdapter(Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "binding.channelSlidingTabs"

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/h;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method private static final Gd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Ljava/util/List;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$tabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->id(Lcom/yy/appbase/recommend/bean/r;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/p;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v2

    :goto_1
    aput-object v5, v4, v1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    aput-object v6, v4, v5

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v6}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    const-string v5, "PartyTabView"

    const-string v6, "lastSelectTab:%s,%s, TopTab:%s"

    invoke-static {v5, v6, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    move-object v0, v2

    move-object v3, v0

    :goto_3
    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    invoke-direct {p0, p1, v4, v3}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->hd(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v6/a;Lcom/yy/appbase/recommend/bean/p;)I

    move-result p1

    if-gez p1, :cond_4

    const/4 p1, 0x0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->e()Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->f(Ljava/lang/Boolean;)V

    :goto_4
    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Cd(IZ)V

    return-void
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    return-object p0
.end method

.method public static final synthetic Jc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->A:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$k;

    return-object p0
.end method

.method public static final synthetic Kc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    return-object p0
.end method

.method public static final synthetic Nc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    return-object p0
.end method

.method public static final synthetic Oc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Sc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->kd()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Tc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->qd()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->sd(IZ)V

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/yy/appbase/recommend/bean/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->xd(Lcom/yy/appbase/recommend/bean/p;)V

    return-void
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->z:Z

    return-void
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->u:Z

    return-void
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Dd(I)V

    return-void
.end method

.method private final cd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;)V
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->i:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->rd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;)V

    :cond_0
    return-void
.end method

.method private final dd()V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->C:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->cd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;)V

    :cond_0
    return-void
.end method

.method private final ed()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->v:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;->a()Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->v:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->hide()V

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->getTab()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->a(I)V

    :cond_3
    invoke-static {p0}, Lcom/yy/base/sword/SwordHelper;->detachViewLevelAndOverDraw(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V

    return-void
.end method

.method private final gd(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->show()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->v:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;

    invoke-direct {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/base/a;)V

    const-wide/16 v1, 0x12c

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->v:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$g;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->shown()V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->uf(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$f;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    if-eqz p1, :cond_5

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->getTab()Lcom/yy/appbase/recommend/bean/p;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->e(I)V

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/base/sword/SwordHelper;->checkViewLevelAndOverDraw(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method private final getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    return-object v0
.end method

.method private final getMBinder()Lcom/yy/base/event/kvo/helper/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->D:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/base/event/kvo/helper/a;

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->t:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Ac(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method private final hd(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v6/a;Lcom/yy/appbase/recommend/bean/p;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;",
            "Lcom/yy/hiyo/channel/module/recommend/v6/a;",
            "Lcom/yy/appbase/recommend/bean/p;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->a()I

    move-result v4

    if-ltz v4, :cond_0

    if-ge v4, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->a()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->d()I

    move-result v3

    if-ltz v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v6

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->d()I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->b()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v10, v6, v8

    if-eqz v10, :cond_2

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->b()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_6

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v4, p2, :cond_6

    const/4 p2, 0x1

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_7

    return v4

    :cond_7
    if-eqz p3, :cond_c

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v3, 0x0

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v5

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v6

    if-ne v5, v6, :cond_8

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_a
    const/4 v3, -0x1

    :goto_7
    if-ltz v3, :cond_b

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_b

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_10

    return v3

    :cond_c
    const-string p2, "key_default_channel_list_tab"

    invoke-static {p2, v0}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v3, 0x0

    :goto_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v4

    if-ne v4, p2, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_e

    goto :goto_b

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, -0x1

    :goto_b
    if-eq v3, v0, :cond_10

    return v3

    :cond_10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/p;->f()Z

    move-result p2

    if-eqz p2, :cond_11

    move v0, v2

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_12
    :goto_d
    return v0
.end method

.method private final id(Lcom/yy/appbase/recommend/bean/r;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Bd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    return-void
.end method

.method private final kd()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fist_fold_guide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->pd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    return-void
.end method

.method private final od()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v0

    const/16 v3, 0xc

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v0}, Lcom/yy/weight/YYPlaceHolderView;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/yy/base/env/a;->e()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->pf()Lcom/yy/hiyo/channel/module/recommend/v2/data/n;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/n;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lcom/yy/appbase/unifyconfig/config/kb;->c:Lcom/yy/appbase/unifyconfig/config/kb$a;

    invoke-virtual {v3}, Lcom/yy/appbase/unifyconfig/config/kb$a;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    return-void

    :cond_5
    if-eqz v0, :cond_9

    const-class v3, Lcom/yy/hiyo/match_game/base/service/a;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/match_game/base/service/a;

    invoke-interface {v3}, Lcom/yy/hiyo/match_game/base/service/a;->V()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    return-void

    :cond_8
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/widget/PartyMatchView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/PartyMatchView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v3, v3, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->f:Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {v3, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    if-eqz v1, :cond_a

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->setPresenter(Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;)V

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    if-eqz v1, :cond_c

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v3

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    invoke-interface {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->e(I)V

    :cond_c
    if-eqz v0, :cond_d

    const-string v0, "key_has_shown_social_match_guide"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/j;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method

.method public static synthetic pc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Gd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Ljava/util/List;)V

    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->F:Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/b;->d(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static synthetic qc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/yy/hiyo/channel/module/recommend/v6/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->xc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/yy/hiyo/channel/module/recommend/v6/a;)V

    return-void
.end method

.method private final qd()Z
    .locals 2

    sget-object v0, Lcom/yy/appbase/abtest/newab/d;->O:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v0

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final rd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method private final sd(IZ)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->getCount()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->wd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->ed()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->q:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    invoke-interface {v1, v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;->a(Lcom/yy/appbase/recommend/bean/p;Lcom/yy/appbase/recommend/bean/p;)V

    :cond_3
    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    iput p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->r:J

    iget-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->w:Z

    if-eqz p1, :cond_4

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->gd(Z)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->od()V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    return-void
.end method

.method private final vd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->u:Z

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->a9(ZLcom/yy/appbase/common/c;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/base/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/base/a;->xb()V

    :cond_1
    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    return-void
.end method

.method private final wd()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->r:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->r:J

    sub-long v9, v1, v3

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v8

    invoke-virtual/range {v5 .. v10}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelListShow(JIJ)V

    :cond_0
    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;Lcom/yy/hiyo/channel/module/recommend/v6/a;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->c()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->c()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->hd(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/v6/a;Lcom/yy/appbase/recommend/bean/p;)I

    move-result p1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->s:Lcom/yy/hiyo/channel/module/recommend/v6/a;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/v6/a;->f(Ljava/lang/Boolean;)V

    :goto_1
    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Cd(IZ)V

    :cond_3
    :goto_2
    return-void
.end method

.method private final xd(Lcom/yy/appbase/recommend/bean/p;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "channel_class_tab_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "channel_class_type"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final yd(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/p;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-eq v1, v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "20028823"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "function_id"

    const-string v2, "channel_class_tab_show"

    invoke-virtual {p1, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "channel_class_type"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final zd()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->x:Z

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;)V

    const-wide/16 v1, 0x5dc

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    aput-object v2, v0, v1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/p;->l()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_3
    aput-object v3, v0, v1

    const-string v1, "PartyTabView"

    const-string v3, "lastSelectTab destroy curTopTab:%s, curTab:%s,%s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "playtabrecyclelast"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    :cond_5
    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->H:Ljava/util/HashMap;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->id(Lcom/yy/appbase/recommend/bean/r;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/p;

    :cond_6
    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->f:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->E:Landroidx/lifecycle/u;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->mf()Landroidx/lifecycle/t;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_7
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->destroy()V

    const-string v0, "playtableakopt"

    invoke-static {v0, v2}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->h:Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/g;->d()V

    :cond_8
    return-void
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabChangedListener()Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->q:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v0

    return v0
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

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 6
    .param p1    # Lcom/yy/appbase/common/event/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/i;)V

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->a:Lcom/yy/hiyo/channel/module/recommend/v3/data/a;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/v3/data/a;->c()Lcom/yy/appbase/safelivedata/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    new-instance v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/i;->b()Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {v4, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/common/p0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->j:Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/ChannelListPresenter;->lf()Lcom/yy/appbase/common/event/b;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    return v1

    :cond_1
    instance-of p2, p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;

    if-eqz p2, :cond_7

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;->a()V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getCurTabIdx()I

    move-result p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->s0(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->c:Lcom/yy/hiyo/channel/module/recommend/databinding/d2;

    iget-object p2, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/d2;->b:Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;

    invoke-virtual {p2}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout;->getAdapter()Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/yy/weight/tablayout/AdaptiveSlidingTabLayout$a;->s0(Ljava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->qd()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "default_country_code"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/d0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return v1

    :cond_7
    return v2
.end method

.method public loadMore(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->loadMore()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public loadMore(J)V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->k()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-nez v4, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->loadMore()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onAttach(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onAttach isReAttach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyTabView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->y:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->y:J

    :cond_0
    return-void
.end method

.method public onDetach()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onDetach"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PartyTabView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onPageHide()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onPageHide"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->l:J

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->wd()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->ed()V

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->z:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->getGlobalFlagsListWindow()Lcom/yy/hiyo/channel/module/recommend/base/covermedia/a;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public onPageShow()V
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onPageShow"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->w:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->l:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_0

    sub-long v4, v2, v4

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/common/a;->a:Lcom/yy/hiyo/channel/module/recommend/common/a;

    iget-object v9, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v9}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/yy/hiyo/channel/module/recommend/common/a;->a(I)J

    move-result-wide v8

    cmp-long v10, v4, v8

    if-lez v10, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput-wide v6, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->l:J

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->gd(Z)V

    iget-wide v8, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->y:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_1

    sub-long/2addr v2, v8

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/common/a;->a:Lcom/yy/hiyo/channel/module/recommend/common/a;

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v5}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/channel/module/recommend/common/a;->a(I)J

    move-result-wide v5

    cmp-long v1, v2, v5

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->zd()V

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->y:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->r:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->m:J

    return-void
.end method

.method public onPageShown()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/r;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onPageShown"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "PartyTabView"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->i:Z

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->k:Z

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Fd(Ljava/util/List;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->yd(Ljava/util/List;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->k:Z

    :cond_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->C:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;

    invoke-direct {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->cd(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$i;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget v3, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->getFirstChannel()Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->a:Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/recommend/ChannelInviteMgr;->f(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    if-ne v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportChannelShow()V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/r;->d()I

    move-result v2

    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->n:Lcom/yy/appbase/recommend/bean/p;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/p;->q()I

    move-result v2

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportLiveShow()V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->od()V

    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;->a(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->x:Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->b:Lcom/yy/appbase/recommend/bean/r;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/r;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->Fd(Ljava/util/List;)V

    return-void
.end method

.method public refreshDataFromCache()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->x:Z

    :cond_0
    return-void
.end method

.method public refreshTabPage()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->vd()V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 2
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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->g:Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;

    iget v1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->o:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/e0;->b(I)Lcom/yy/hiyo/channel/module/recommend/v2/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/base/a;->scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V

    :cond_0
    return-void
.end method

.method public setFollowCallback(Lcom/yy/hiyo/channel/module/recommend/v3/base/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "iFollowCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->p:Lcom/yy/hiyo/channel/module/recommend/v3/base/a;

    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;->b(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;->c(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;I)V

    return-void
.end method

.method public final setTabChangedListener(Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView;->q:Lcom/yy/hiyo/channel/module/recommend/v3/ui/PartyTabView$h;

    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/base/b$a;->d(Lcom/yy/hiyo/channel/module/recommend/v3/base/b;Ljava/lang/String;)V

    return-void
.end method
