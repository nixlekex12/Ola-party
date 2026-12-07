.class public final Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;,
        Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/mvp/base/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/appbase/recommend/bean/j;Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;)V
    .locals 10
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/recommend/bean/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mCurrentTab"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "param"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p3, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, p0}, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    move-result-object p3

    :goto_0
    const-string v0, "bindingInflate(this, Cha\u2026ChatPageBinding::inflate)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    new-instance v0, Lcom/yy/hiyo/mvp/base/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mvp/base/q;-><init>(Landroidx/lifecycle/n;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    new-instance v1, Landroidx/lifecycle/f0;

    new-instance v2, Landroidx/lifecycle/h0;

    invoke-direct {v2}, Landroidx/lifecycle/h0;-><init>()V

    sget-object v3, Landroidx/lifecycle/f0$a;->d:Landroidx/lifecycle/f0$a$a;

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    const-string v5, "getActivity()!!.application"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroidx/lifecycle/f0$a$a;->b(Landroid/app/Application;)Landroidx/lifecycle/f0$a;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/h0;Landroidx/lifecycle/f0$b;)V

    const-class v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    new-instance v2, Lme/drakeet/multitype/f;

    invoke-direct {v2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->h:Lme/drakeet/multitype/f;

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$1;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)V

    invoke-virtual {p1, v3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/r;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/r;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_1
    iget-object p1, p3, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/s;

    invoke-direct {v3, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/s;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    iget-object p1, p3, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_2

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v4/t;

    invoke-direct {v3, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/t;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-virtual {p1, v3}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_2
    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->b()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_5

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->cf(JZ)V

    goto :goto_5

    :cond_5
    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    invoke-virtual {v2, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p2}, Lcom/yy/appbase/recommend/bean/j;->f()Lcommon/Page;

    move-result-object p1

    goto :goto_4

    :cond_6
    new-instance p1, Lcommon/Page;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->af()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->af()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {p1, v6, v7, v8, v4}, Lcommon/Page;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_4
    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->ef(Lcommon/Page;)V

    :goto_5
    const-class p1, Lcom/yy/appbase/recommend/bean/d;

    sget-object v4, Lcom/yy/hiyo/channel/base/viewholder/g;->g:Lcom/yy/hiyo/channel/base/viewholder/g$a;

    new-instance v5, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;

    invoke-direct {v5, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/base/viewholder/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p1, p3, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p3, v4, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/v4/u;

    invoke-direct {p1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/u;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->bf()Landroidx/lifecycle/t;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v4/v;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/v;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)V

    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->getLifecycle()Lcom/yy/hiyo/mvp/base/q;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$9;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$9;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/q;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public static final synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->d:Z

    return p0
.end method

.method public static final synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/mvp/base/q;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    return-object p0
.end method

.method public static final synthetic Ec(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->a:Lcom/yy/hiyo/channel/base/bean/DiscoveryChannelParams;

    return-object p0
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;)Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    return-object p0
.end method

.method public static synthetic gc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->wc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;I)V

    return-void
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->qc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->xc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;)V

    return-void
.end method

.method public static synthetic lc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->uc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic mc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCurrentTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->df(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;JZILjava/lang/Object;)V

    return-void
.end method

.method private static final qc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCurrentTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/scwang/smartrefresh/layout/api/i;->e(Z)Lcom/scwang/smartrefresh/layout/api/i;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->cf(JZ)V

    return-void
.end method

.method private static final uc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCurrentTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->df(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;JZILjava/lang/Object;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/appbase/recommend/bean/j;I)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$mCurrentTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/j;->d()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;->df(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPageVM;JZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final xc(Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c;)V
    .locals 8

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1a

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$b;->a:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_1
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    goto/16 :goto_c

    :cond_2
    instance-of v0, p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->h:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->a()Lcommon/Page;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-nez v7, :cond_8

    const/4 v5, 0x1

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_a

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_4
    return-void

    :cond_a
    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_7
    return-void

    :cond_e
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->c()Lcommon/Page;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    goto :goto_8

    :cond_f
    move-object v0, v5

    :goto_8
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->c()Lcommon/Page;

    move-result-object v6

    if-eqz v6, :cond_10

    iget-object v5, v6, Lcommon/Page;->total:Ljava/lang/Long;

    :cond_10
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :cond_12
    :goto_9
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showContent()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    :cond_13
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->a()Lcommon/Page;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_16

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_16
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_17
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->h:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    const-string v2, "null cannot be cast to non-null type kotlin.collections.MutableList<com.yy.appbase.recommend.bean.Channel>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/e0;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->d()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b$a;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->h:Lme/drakeet/multitype/f;

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$c$a;->d()Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$b$a;->a()I

    move-result p1

    sget-object v0, Lcom/yy/hiyo/channel/base/viewholder/e$b$a;->a:Lcom/yy/hiyo/channel/base/viewholder/e$b$a;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_19
    :goto_c
    return-void

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final Ic()V
    .locals 4

    const-string v0, "key_boolean_showed_discover_channel_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    invoke-virtual {v0}, Landroidx/lifecycle/o;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/highlight/a;->b:Lcom/yy/hiyo/highlight/a$a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/yy/hiyo/highlight/a$a;->a(Landroid/app/Activity;Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$1;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/highlight/a;->d(Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/highlight/a;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/highlight/a;->b(Z)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$2;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->f(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage$checkShowGuide$3;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/highlight/a;->g(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/highlight/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/highlight/a;->h()V

    :cond_1
    return-void
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->getLifecycle()Lcom/yy/hiyo/mvp/base/q;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycle()Lcom/yy/hiyo/mvp/base/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->d:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/DiscoveryChannelPage;->c:Lcom/yy/hiyo/mvp/base/q;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/q;->j(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
