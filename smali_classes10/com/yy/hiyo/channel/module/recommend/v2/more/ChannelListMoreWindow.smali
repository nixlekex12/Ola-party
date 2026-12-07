.class public final Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/d;
.implements Lcom/yy/appbase/common/helper/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/module/recommend/v2/more/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yy/hiyo/channel/module/recommend/databinding/e2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private l:Lcom/yy/appbase/common/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yy/appbase/common/helper/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Z

.field private o:Lcom/yy/appbase/nation/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/yy/appbase/common/event/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/recommend/base/bean/n;Lcom/yy/hiyo/channel/module/recommend/v2/more/o;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/module/recommend/v2/more/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelListMoreWindow"

    invoke-direct {p0, p1, p3, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/o;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p2, v4}, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {p3, p2, v1}, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    move-result-object p2

    :goto_1
    const-string p3, "bindingInflate(baseLayer\u2026reWindowBinding::inflate)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p3}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    const-class p3, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-interface {p1, p3}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    new-instance p3, Lcom/yy/appbase/common/helper/f;

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    invoke-direct {p3, v3, v4, v2, v1}, Lcom/yy/appbase/common/helper/f;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->m:Lcom/yy/appbase/common/helper/f;

    iput-boolean v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->n:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Ze()Lcom/yy/appbase/common/event/b;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->p:Lcom/yy/appbase/common/event/b;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->q:Ljava/util/Map;

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$thisEventHandlerProvider$2;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-static {v3}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v3

    iput-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->r:Lkotlin/j;

    invoke-virtual {p0, v2}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {p1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->af(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v2, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    check-cast p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1, v3, v1}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    :cond_2
    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/h;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/h;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/i;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {p1, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$a;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->t(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->od()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->sd()V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$b;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->d:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/j;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/j;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->l:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/k;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setRequestCallback(Lcom/yy/appbase/ui/widget/status/b;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/l;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    invoke-virtual {p3, p0}, Lcom/yy/appbase/common/helper/f;->d(Lcom/yy/appbase/common/helper/c;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->j:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string p2, "binding.rvList"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lcom/yy/appbase/common/helper/f;->m(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->vd()V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->kd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Bc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Tc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)V

    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Uc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    return-void
.end method

.method public static synthetic Ec(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Sc(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Fc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->rd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic Ic(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->qd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V

    return-void
.end method

.method public static synthetic Jc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Oc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Kc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->Nc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic Mc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->wd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final Nc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i()V

    return-void
.end method

.method private static final Oc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h()V

    return-void
.end method

.method private static final Sc(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/channel/module/recommend/v2/more/c;->c:I

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method private static final Tc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Uc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i()V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method public static final synthetic Vc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->ed(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic Yc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)Lcom/yy/hiyo/channel/module/recommend/databinding/w;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    return-object p0
.end method

.method public static final synthetic ad(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)Lcom/yy/appbase/nation/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    return-object p0
.end method

.method public static final synthetic bd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)Lcom/yy/appbase/common/event/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->p:Lcom/yy/appbase/common/event/b;

    return-object p0
.end method

.method public static final synthetic cd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i()V

    return-void
.end method

.method public static final synthetic dd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/nation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    return-void
.end method

.method private final ed(I)I
    .locals 2

    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    return v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method private final gd(Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->hd(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    move-result-object v1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->e(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->f(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;->d(I)V

    return-object v0
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->r:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    return-object v0
.end method

.method private final i()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Ye()Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->f(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/g;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/g;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method private final id()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Ye()Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/j;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/j;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/j;->j()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/m;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/m;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->m:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow$c;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->setSelectedNationChangedListener(Lcom/yy/hiyo/channel/module/recommend/v2/widget/f;)V

    return-void
.end method

.method private static final kd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/util/List;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/nation/GlobalNationManager;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->m:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->setData(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->m:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->k:Lcom/yy/hiyo/channel/module/recommend/base/widget/MaxHeightScrollView;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;->k:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView$a;->a()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v0, v0, v1

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/widget/MaxHeightScrollView;->setMaxHeight(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->m:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    return-void
.end method

.method private final od()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    if-eqz v1, :cond_0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->id()V

    goto :goto_1

    :cond_0
    instance-of v0, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->m:Lcom/yy/hiyo/channel/module/recommend/v2/widget/NationFilterView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private static final pd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->Q(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private static final qd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->yd(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/l;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "group "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " request load more error, code:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", msg:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final rd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Lcom/yy/appbase/common/m;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->g:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    instance-of v0, p1, Lcom/yy/appbase/common/n;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->yd(Lcom/yy/appbase/common/k;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/yy/appbase/common/n;

    invoke-virtual {p1}, Lcom/yy/appbase/common/n;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/common/k;

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->l:Lcom/yy/appbase/common/k;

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

    const-string v2, "group "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " request refresh error, code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/yy/appbase/common/l;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->a()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", msg:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/common/l;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final sd()V
    .locals 6

    const-class v0, Lcom/yy/appbase/recommend/bean/c;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    const-class v2, Lcom/yy/appbase/recommend/bean/d;

    const-class v3, Lcom/yy/appbase/recommend/bean/g;

    iget-object v4, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    instance-of v5, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    const-class v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/u1;->g:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/u1$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/u1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/l2;->u:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/l2$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/l2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m2;->s:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m2$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/m2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v3, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    goto/16 :goto_4

    :cond_0
    instance-of v5, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1;->h:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/n1$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    :goto_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k;->q:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/k$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v5, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH;->l:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/RadioLiveChannelVH$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g;->s:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    goto :goto_4

    :cond_3
    instance-of v1, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h0;->f:Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h0$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/h0$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    :goto_3
    invoke-virtual {v1, v0, v2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    goto :goto_4

    :cond_4
    instance-of v1, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q;->q:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/q$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v1, v4, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2;->n:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/x2$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g;->s:Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->getThisEventHandlerProvider()Lcom/yy/appbase/common/event/CommonEventHandlerProvider;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/hiyo/channel/module/recommend/v2/viewholder/g$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    goto :goto_2

    :goto_4
    return-void
.end method

.method private final vd()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->g:Lcom/yy/hiyo/channel/module/recommend/databinding/e2;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->i:Landroid/view/ViewStub;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/n;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->i:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->g:Lcom/yy/hiyo/channel/module/recommend/databinding/e2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/databinding/e2;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/more/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/e;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->g:Lcom/yy/hiyo/channel/module/recommend/databinding/e2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/e2;->c:Lcom/yy/base/memoryrecycle/views/YYTextView;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f111c5e

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->d()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->xd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/ViewStub;Landroid/view/View;)V

    return-void
.end method

.method private static final wd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Message;

    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    sget v0, Lcom/yy/hiyo/channel/module/recommend/common/b;->f:I

    iput v0, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->pd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Ljava/lang/Boolean;)V

    return-void
.end method

.method private static final xd(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/channel/module/recommend/databinding/e2;->a(Landroid/view/View;)Lcom/yy/hiyo/channel/module/recommend/databinding/e2;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->g:Lcom/yy/hiyo/channel/module/recommend/databinding/e2;

    return-void
.end method

.method private final yd(Lcom/yy/appbase/common/k;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/k<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/yy/appbase/common/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->r()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/common/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Lcom/yy/appbase/common/k;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public E3(ILcom/yy/appbase/common/helper/i;)V
    .locals 2
    .param p2    # Lcom/yy/appbase/common/helper/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->h:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/yy/appbase/recommend/bean/c;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->p:Lcom/yy/appbase/common/event/b;

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Xe()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->d(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->gd(Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/b0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    const/4 p1, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1, v1}, Lcom/yy/appbase/common/event/b$a;->a(Lcom/yy/appbase/common/event/b;Lcom/yy/appbase/common/event/a;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/module/recommend/v2/more/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->d:Lcom/yy/hiyo/channel/module/recommend/v2/more/o;

    return-object v0
.end method

.method public final getGroup()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Ye()Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->o:Lcom/yy/appbase/nation/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/appbase/nation/a;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->e(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/f;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/f;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method public final hd(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->q:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->ed(I)I

    move-result v0

    const/4 v1, 0x0

    if-lez p1, :cond_2

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->hd(I)Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->a()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->c()I

    move-result v3

    if-ne v3, v4, :cond_1

    if-ne v0, v4, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result v2

    invoke-direct {v1, v2, v4, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;->b()I

    move-result v2

    add-int/2addr v2, v4

    invoke-direct {v3, v2, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    move-object v1, v3

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;

    invoke-direct {v2, v1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/main/c0;-><init>(III)V

    move-object v1, v2

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->q:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public interceptEvent(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)Z
    .locals 1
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

    instance-of v0, p1, Lcom/yy/appbase/recommend/common/c;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;-><init>(Lcom/yy/appbase/recommend/bean/c;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Xe()Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->e(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->gd(Lcom/yy/appbase/recommend/bean/c;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a0;->f(Lcom/yy/hiyo/channel/module/recommend/base/bean/a0;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->p:Lcom/yy/appbase/common/event/b;

    invoke-interface {p1, v0, p2}, Lcom/yy/appbase/common/event/b;->ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onAttach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->j:Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMorePresenter;->Ye()Lcom/yy/hiyo/channel/module/recommend/v2/data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/a;->b()Landroidx/lifecycle/t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/more/d;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/d;-><init>(Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->i()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->a:Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->c:Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/main/b0;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/channelhiido/RoomTrack;->reportMoreListShow(Ljava/lang/String;)V

    return-void
.end method

.method public onDetached()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onDetached()V

    invoke-virtual {p0}, Lcom/yy/architecture/LifecycleWindow;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->onDestroy()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->j()V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onHidden()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->u()V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->m:Lcom/yy/appbase/common/helper/f;

    invoke-virtual {v0}, Lcom/yy/appbase/common/helper/f;->t()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->l:Lcom/yy/appbase/common/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->f:Lcom/yy/hiyo/channel/module/recommend/databinding/w;

    iget-object v1, v1, Lcom/yy/hiyo/channel/module/recommend/databinding/w;->h:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->yd(Lcom/yy/appbase/common/k;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->l:Lcom/yy/appbase/common/k;

    return-void
.end method

.method public final setCreateAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/module/recommend/v2/more/ChannelListMoreWindow;->n:Z

    return-void
.end method
