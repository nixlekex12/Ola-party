.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/n;
.implements Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$d;,
        Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/bbs/databinding/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/bbs/base/bean/a1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Z

.field private l:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lcom/yy/hiyo/bbs/base/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->r:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$d;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/yy/hiyo/bbs/databinding/s1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/s1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p1, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/yy/hiyo/bbs/databinding/s1;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/bbs/databinding/s1;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026eTabViewBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->d:Ljava/util/Map;

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->o:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/bbs/base/p;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v3, v5, v4, v6}, Lcom/yy/hiyo/bbs/base/p;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->q:Lcom/yy/hiyo/bbs/base/p;

    iget-object v4, p1, Lcom/yy/hiyo/bbs/databinding/s1;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v4, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v4, p1, Lcom/yy/hiyo/bbs/databinding/s1;->g:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v4}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->g:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {v0, v4}, Lcom/yy/weight/viewpager/YYViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v4, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$b;

    invoke-direct {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;->w(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b$a;)V

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/c;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p1, Lcom/yy/hiyo/bbs/databinding/s1;->d:Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView;->setOuterCallback(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const-string v0, "binding.topicSlidingTabs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, v6}, Lcom/yy/weight/extensions/k;->V(Landroid/view/View;FFILjava/lang/Object;)V

    invoke-virtual {v3, p0}, Lcom/yy/hiyo/bbs/base/p;->b(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    return-object p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/base/p;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->q:Lcom/yy/hiyo/bbs/base/p;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Sc(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Yc(IZ)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->ad()V

    return-void
.end method

.method private final Ic(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->m:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;->a()Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->m:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->jc(Z)V

    :cond_1
    return-void
.end method

.method static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Ic(Z)V

    return-void
.end method

.method private final Kc(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->pc(Z)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->m:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;)V

    const-wide/16 v0, 0x12c

    invoke-static {p2, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->m:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$e;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->shown()V

    :cond_3
    :goto_0
    return-void
.end method

.method static synthetic Mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Kc(ZZ)V

    return-void
.end method

.method private final Nc(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 2

    instance-of v0, p1, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/framework/core/ui/AbstractWindow;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/view/View;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    :cond_2
    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Nc(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private final Sc(Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$s;->a:I

    new-instance v8, Lcom/yy/hiyo/bbs/base/bean/w0;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/bbs/base/bean/w0;-><init>(Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v8}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->cd(Ljava/lang/String;)V

    return-void
.end method

.method private final Tc(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->d(ZLandroid/content/Context;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->k:Z

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->gd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "request topics error, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->l:Ljava/lang/Runnable;

    :cond_3
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_4
    :goto_0
    return-void
.end method

.method private static final Vc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private final Yc(IZ)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->getCount()I

    move-result v2

    if-ge p1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->c(I)Lcom/yy/hiyo/bbs/base/bean/a1;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p0, v1, v0, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;ZILjava/lang/Object;)V

    iput-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->d(I)Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    iget-boolean p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->i:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    invoke-static {p0, p2, v1, p1, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;ZZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final ad()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;->b()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->hd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;)V

    return-void
.end method

.method private final bd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->d(I)Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->a9(ZLcom/yy/appbase/common/c;)V

    :cond_1
    return-void
.end method

.method private final cd(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20036879"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "hot_tag_subject_model_click"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "tag_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private final dd(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/TagBean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$g;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h$g;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x0

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method

.method private final ed(IZ)V
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->getCurrentTab()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0, p1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->v(IZ)V

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Yc(IZ)V

    :cond_1
    return-void
.end method

.method public static synthetic gc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Uc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method private final gd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->l:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->l:Ljava/lang/Runnable;

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->a()Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;->b()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->id(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->ad()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_0
    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Vc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    return-void
.end method

.method private final hd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/TagBean;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->setPostCount(J)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->o:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->dd(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->p:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s1;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final id(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->e(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->r()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/s1;->f:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->n:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->n:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->setSquareToTargetTopicTab(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->n:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->ed(IZ)V

    :goto_0
    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->qc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;I)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->uc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->bd()V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;I)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/appbase/recommend/base/a$a;->e(Lcom/yy/appbase/recommend/base/a;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic wc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Nc(Landroid/view/View;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic xc(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)Lcom/yy/hiyo/bbs/databinding/s1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    return-object p0
.end method


# virtual methods
.method public Na(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a$a;->a(Lcom/yy/hiyo/channel/module/recommend/v3/widget/HomeNestedScrollView$a;Z)V

    return-void
.end method

.method public final Oc(Lcom/yy/hiyo/bbs/base/bean/a1;)Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;
    .locals 2
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "topic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;-><init>(Lcom/yy/hiyo/bbs/base/bean/a1;)V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->d:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public c5(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->b:Lcom/yy/hiyo/bbs/databinding/s1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/s1;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public getCurrTopic()Lcom/yy/hiyo/bbs/base/bean/a1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    return-object v0
.end method

.method public final getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->a:Lcom/yy/hiyo/mvp/base/h;

    return-object v0
.end method

.method public final getTopicDataRepository()Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->c:Lcom/yy/hiyo/bbs/bussiness/tag/square/k1;

    return-object v0
.end method

.method public final getTopicPageDataRepositories()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/yy/hiyo/bbs/base/bean/a1;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/l1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->d:Ljava/util/Map;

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

.method public loadMore(I)V
    .locals 0

    return-void
.end method

.method public onAttach(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAttach isReAttach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SquareTabView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/f;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->l:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Tc(Z)V

    :cond_0
    return-void
.end method

.method public onPageHide()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SquareTabView"

    const-string v3, "onPageHide"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->i:Z

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Ic(Z)V

    return-void
.end method

.method public onPageShow()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SquareTabView"

    const-string v3, "onPageShow"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->i:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    if-nez v1, :cond_0

    invoke-direct {p0, v0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Kc(ZZ)V

    :cond_0
    return-void
.end method

.method public onPageShown()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "SquareTabView"

    const-string v3, "onPageShown"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->k:Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "show pending data"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->gd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->j:Lcom/yy/hiyo/bbs/bussiness/tag/bean/b0;

    :cond_0
    return-void
.end method

.method public publishPost(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->d(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/Object;)V

    return-void
.end method

.method public refreshData(Z)V
    .locals 0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->id(Ljava/util/List;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->hd(Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;)V

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->Tc(Z)V

    return-void
.end method

.method public refreshTabPage()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->bd()V

    return-void
.end method

.method public scrollTopRefresh(Lkotlin/jvm/functions/n;Z)V
    .locals 0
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

    iget-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->h:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/i;->mc(Lkotlin/jvm/functions/n;)V

    :cond_0
    return-void
.end method

.method public setRefreshCallback(Lcom/yy/appbase/recommend/base/b;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/recommend/base/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->f(Lcom/yy/hiyo/bbs/base/n;Lcom/yy/appbase/recommend/base/b;)V

    return-void
.end method

.method public setSource(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->g(Lcom/yy/hiyo/bbs/base/n;I)V

    return-void
.end method

.method public setSquareToTargetTopicTab(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->getCount()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, "SquareTabView"

    const/4 v3, 0x0

    if-lez v0, :cond_4

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->bd()V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "setSquareToTargetTopicTab need refresh tab data!!"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "setSquareToTargetTopicTab current tab is the topicId: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->f:Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/j;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/bbs/base/bean/a1;

    invoke-virtual {v6}, Lcom/yy/hiyo/bbs/base/bean/a1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-direct {p0, v4, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->ed(IZ)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    aput-object p1, v0, v1

    const-string p1, "setSquareToTargetTopicTab to index: %s  topicId: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string p1, "setSquareToTargetTopicTab not find topicId: %s"

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->g:Lcom/yy/hiyo/bbs/base/bean/a1;

    if-nez p1, :cond_5

    invoke-direct {p0, v3, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->ed(IZ)V

    goto :goto_2

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v3

    const-string v1, "setSquareToTargetTopicTab need wait page init, topicId: %s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/v2/h;->n:Ljava/lang/String;

    :cond_5
    :goto_2
    return-void
.end method

.method public setUpdateText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/base/n$a;->h(Lcom/yy/hiyo/bbs/base/n;Ljava/lang/String;)V

    return-void
.end method
