.class public final Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;
.super Lcom/yy/architecture/LifecycleWindow2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;,
        Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$a;,
        Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final f:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

.field private final h:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/channel/base/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->j:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/listentogether/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/listentogether/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "controller"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ListenTogetherWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow2;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    const-class p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p0, p1}, Lcom/yy/architecture/LifecycleWindow2;->wc(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    new-instance p1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->h:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "context"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/base/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p2, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p2, p1, v1}, Lcom/yy/hiyo/channel/base/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/base/databinding/w;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026TogetherBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    return-void
.end method

.method public static synthetic Ac(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Nc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Kc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;I)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Mc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    return-void
.end method

.method public static synthetic Ec(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Oc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static final synthetic Fc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/base/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    return-object p0
.end method

.method public static final synthetic Ic(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->h:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    return-object p0
.end method

.method private static final Jc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {p0}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object p0

    const-string p1, "main"

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {p0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/newhome/v5/d;

    sget-object p1, Lcom/yy/hiyo/newchannellist/TabType;->HOT:Lcom/yy/hiyo/newchannellist/TabType;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/yy/hiyo/newhome/v5/d$a;->b(Lcom/yy/hiyo/newhome/v5/d;Lcom/yy/hiyo/newchannellist/TabType;Lcom/yy/hiyo/newchannellist/f0;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static final Kc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ze()V

    :cond_0
    return-void
.end method

.method private static final Mc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ze()V

    return-void
.end method

.method private static final Nc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ze()V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->Jc(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method protected onCreate()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/listentogether/d;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setNavOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoadingWithBG(I)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/listentogether/e;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/listentogether/f;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->g:Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherVM;->Ye()Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$onCreate$4;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    new-instance v2, Lcom/yy/hiyo/channel/listentogether/g;

    invoke-direct {v2, v1}, Lcom/yy/hiyo/channel/listentogether/g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/channel/base/databinding/w;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->h:Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow$Adapter;

    invoke-virtual {v1, v2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->i:Lcom/yy/hiyo/channel/base/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/databinding/w;->c:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/listentogether/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/listentogether/h;-><init>(Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public onWindowRealVisible()V
    .locals 4

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onWindowRealVisible()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/listentogether/ListenTogetherWindow;->f:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->yr()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "main"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20028823"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "channel_listen_together_list_show"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "click_source"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
