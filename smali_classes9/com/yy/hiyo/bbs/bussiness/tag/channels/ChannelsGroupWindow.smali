.class public final Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final n:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/appbase/common/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/hiyo/bbs/base/callback/g;

.field private final m:Lcom/yy/hiyo/bbs/databinding/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->n:Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/bbs/bussiness/tag/channels/m;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/bbs/bussiness/tag/channels/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "tagId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mvpContext"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelsGroupWindow"

    invoke-direct {p0, p2, p3, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    new-instance v1, Lme/drakeet/multitype/f;

    invoke-direct {v1, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->f:Lme/drakeet/multitype/f;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-direct {p3, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    new-instance p3, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {p3, v1, v2, v3, v4}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i:Lcom/yy/appbase/common/helper/f;

    new-instance p3, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$thisEventHandlerProvider$2;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-static {p3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->k:Lkotlin/j;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v5, p3, v6}, Lcom/yy/hiyo/bbs/databinding/x1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x1;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    sget-object v6, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v6, v1, v5}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, p3, v0}, Lcom/yy/hiyo/bbs/databinding/x1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/bbs/databinding/x1;

    move-result-object p3

    :goto_2
    const-string v0, "bindingInflate(\n        \u2026inding::inflate\n        )"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/e;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v1, v5, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Yc()V

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/f;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/g;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/h;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p3, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->b()Landroidx/lifecycle/t;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p2

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, p2, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p2

    if-eqz p2, :cond_2

    const-class v0, Lcom/yy/hiyo/bbs/base/service/j;

    invoke-interface {p2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/yy/hiyo/bbs/base/service/j;

    :cond_2
    if-eqz v4, :cond_3

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->l:Lcom/yy/hiyo/bbs/base/callback/g;

    invoke-interface {v4, p1, p2}, Lcom/yy/hiyo/bbs/base/service/j;->tD(Ljava/lang/String;Lcom/yy/hiyo/bbs/base/callback/g;)V

    goto :goto_3

    :cond_3
    sget-object p2, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->dd(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i:Lcom/yy/appbase/common/helper/f;

    iget-object p2, p3, Lcom/yy/hiyo/bbs/databinding/x1;->g:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p3, "binding.rvChannelList"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {p1, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Sc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Tc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Mc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Kc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->ed(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Nc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Oc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;I)V

    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i()V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->h()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i()V

    return-void
.end method

.method private static final Sc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i()V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static final synthetic Uc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->dd(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    return-void
.end method

.method private final Vc(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lkotlin/text/h;->C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "BbsChannelsGroupWindow"

    const-string v1, "enterChannel but channelId is blank"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    const/16 v0, 0x23

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->f:I

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method private final Yc()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->f:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/appbase/recommend/bean/d;

    sget-object v2, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH;->g:Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$thisEventHandlerProvider$2$a;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/base/viewholder/NewChannelItemVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method

.method private static final ad(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->cd(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channels load more error, code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final bd(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->h:Z

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->cd(Lcom/yy/appbase/common/k;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->j:Lcom/yy/appbase/common/k;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "channels refresh error, code="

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
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/x1;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p0, p0, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final dd(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->i:Lcom/yy/base/memoryrecycle/views/YYTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;->setData(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->c:Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/widget/TagLinkEntryButton;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/l;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    return-void
.end method

.method private static final ed(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/hiyo/bbs/base/bean/TagBean;Landroid/view/View;)V
    .locals 2

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/topicsquare/channels/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object p0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/b1;->h()V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->ad(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->bd(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;Lcom/yy/appbase/common/m;)V

    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 5
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;

    sget-object v1, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    iget-object v2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMTopicId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    iget-object v4, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->c:Lcom/yy/hiyo/bbs/base/bean/TagBean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/TagBean;->getMId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, v4

    :cond_5
    :goto_0
    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, v3, p1, p2}, Lcom/yy/hiyo/bbs/b1;->K1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final cd(Lcom/yy/appbase/common/k;)V
    .locals 3
    .param p1    # Lcom/yy/appbase/common/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pageData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/common/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->d:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->e()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/k;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->g:Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/b;->f()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/channels/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/d;-><init>(Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 0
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
            ">;)V"
        }
    .end annotation

    const-string p2, "event"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/appbase/recommend/common/c;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->Vc(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i()V

    sget-object v0, Lcom/yy/hiyo/bbs/b1;->a:Lcom/yy/hiyo/bbs/b1;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/b1;->J1()V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->i:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->h:Z

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->j:Lcom/yy/appbase/common/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->m:Lcom/yy/hiyo/bbs/databinding/x1;

    iget-object v1, v1, Lcom/yy/hiyo/bbs/databinding/x1;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->cd(Lcom/yy/appbase/common/k;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/channels/ChannelsGroupWindow;->j:Lcom/yy/appbase/common/k;

    return-void
.end method
