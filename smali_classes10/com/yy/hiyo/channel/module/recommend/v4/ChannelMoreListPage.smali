.class public final Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;
.super Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final g:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/channel/module/recommend/base/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->g:Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/recommend/base/q;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/recommend/base/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "callBack"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->a:Lcom/yy/hiyo/channel/module/recommend/base/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Lay\u2026ListPageBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    new-instance v0, Lme/drakeet/multitype/f;

    invoke-direct {v0, p2}, Lme/drakeet/multitype/f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->d:Lme/drakeet/multitype/f;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$thisEventHandlerProvider$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$thisEventHandlerProvider$2;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->f:Lkotlin/j;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->mc()V

    const-class p2, Lcom/yy/appbase/recommend/bean/d;

    sget-object v1, Lcom/yy/hiyo/channel/base/viewholder/e;->g:Lcom/yy/hiyo/channel/base/viewholder/e$a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$thisEventHandlerProvider$2$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/base/viewholder/e$a;->a(Lcom/yy/appbase/common/event/c;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance p2, Lcom/yy/hiyo/channel/module/recommend/v4/n;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/n;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;)V

    invoke-virtual {p1, p2}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->R(Lcom/scwang/smartrefresh/layout/listener/b;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object p1, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->a:Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->f()V

    return-void
.end method

.method public static synthetic gc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->qc(Landroid/view/View;)V

    return-void
.end method

.method private final getThisEventHandlerProvider()Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$thisEventHandlerProvider$2$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage$thisEventHandlerProvider$2$a;

    return-object v0
.end method

.method public static synthetic hc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->lc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method

.method public static synthetic jc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->pc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Landroid/view/View;)V

    return-void
.end method

.method private static final lc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->a:Lcom/yy/hiyo/channel/module/recommend/base/q;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/base/q;->h()V

    return-void
.end method

.method private final mc()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->f:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/o;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/recommend/v4/o;-><init>(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/v4/p;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v4/p;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final pc(Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->a:Lcom/yy/hiyo/channel/module/recommend/base/q;

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/recommend/base/q;->onBack()V

    return-void
.end method

.method private static final qc(Landroid/view/View;)V
    .locals 3

    sget p0, Lcom/yy/hiyo/channel/base/bean/create/a$b;->f:I

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/yy/hiyo/channel/base/bean/create/a;->b(Ljava/lang/String;I)Lcom/yy/hiyo/channel/base/bean/create/a;

    move-result-object p0

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/create/a;->t:I

    const-string v0, "params"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/channel/base/bean/create/ChannelCreatorControllerEnter;->e(Lcom/yy/hiyo/channel/base/bean/create/a;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ne(Lcom/yy/appbase/common/event/a;Ljava/util/Map;)V
    .locals 4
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

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/appbase/recommend/common/c;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const-string v1, "enter_channel_and_join"

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->a:Lcom/yy/hiyo/channel/module/recommend/base/q;

    check-cast p1, Lcom/yy/appbase/recommend/common/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/common/c;->a()Lcom/yy/appbase/recommend/bean/c;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/q;->P1(Lcom/yy/appbase/recommend/bean/c;Z)V

    :cond_2
    return-void
.end method

.method public final onShown()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->a:Lcom/yy/hiyo/channel/module/recommend/base/q;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/module/recommend/base/q;->u0()V

    return-void
.end method

.method public final setData(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final uc(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->d:Lme/drakeet/multitype/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->b:Lcom/yy/hiyo/channel/module/recommend/databinding/b2;

    iget-object p1, p1, Lcom/yy/hiyo/channel/module/recommend/databinding/b2;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->v()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    :goto_0
    return-void
.end method

.method public final wc(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v2, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {v2}, Lcom/yy/appbase/recommend/bean/d;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, p2}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final xc()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v3, Lcom/yy/appbase/recommend/bean/d;

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getTagId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/yy/hiyo/channel/module/recommend/v4/ChannelMoreListPage;->d:Lme/drakeet/multitype/f;

    const-string v5, "updateTagInfo"

    invoke-virtual {v3, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method
