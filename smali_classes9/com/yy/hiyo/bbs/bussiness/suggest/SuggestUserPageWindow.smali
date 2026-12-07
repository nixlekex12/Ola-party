.class public final Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final h:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/bbs/databinding/r3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/view/View;

.field private f:Lme/drakeet/multitype/f;

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->h:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/suggest/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/suggest/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from(context)"

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiyo/bbs/databinding/r3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/r3;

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

    invoke-static {p1}, Lcom/yy/hiyo/bbs/databinding/r3;->c(Landroid/view/LayoutInflater;)Lcom/yy/hiyo/bbs/databinding/r3;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(WindowSug\u2026UserPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Ac()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/suggest/a;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const-string p3, "SuggestUserPage"

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/bbs/bussiness/suggest/a;Ljava/lang/String;)V

    return-void
.end method

.method private final Ac()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/databinding/r3;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->d:Landroid/view/View;

    invoke-direct {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Fc()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0}, Lme/drakeet/multitype/f;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->f:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->f:Lme/drakeet/multitype/f;

    const-string v1, "mAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-class v3, Lcom/yy/hiyo/bbs/base/bean/q0;

    new-instance v4, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$b;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow$b;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;)V

    invoke-virtual {v0, v3, v4}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->d:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->f:Lme/drakeet/multitype/f;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v0, v3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/suggest/i;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/i;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/suggest/j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/j;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setOnStatusClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->d:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v1, "mRootView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/a;->loadMore()V

    :cond_0
    return-void
.end method

.method private static final Cc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/a;->refresh()V

    :cond_0
    return-void
.end method

.method private final Fc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111da8

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->f:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/suggest/k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/k;-><init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final Ic(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/a;->onBack()V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Bc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Cc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->Ic(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Ec()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final Jc(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/q0;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object p1, p1, Lcom/yy/hiyo/bbs/databinding/r3;->b:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public final getMCallback()Lcom/yy/hiyo/bbs/bussiness/suggest/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/q0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "datas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->g:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/yy/hiyo/bbs/base/bean/q0;

    invoke-virtual {v4}, Lcom/yy/hiyo/bbs/base/bean/q0;->h()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->f:Lme/drakeet/multitype/f;

    if-nez p1, :cond_2

    const-string p1, "mAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->showError()V

    :goto_1
    return-void
.end method

.method public final setMCallback(Lcom/yy/hiyo/bbs/bussiness/suggest/a;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/bbs/bussiness/suggest/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->b:Lcom/yy/hiyo/bbs/bussiness/suggest/a;

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->a:Landroid/content/Context;

    return-void
.end method

.method public final showError()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;->c:Lcom/yy/hiyo/bbs/databinding/r3;

    iget-object v0, v0, Lcom/yy/hiyo/bbs/databinding/r3;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showError()V

    return-void
.end method
