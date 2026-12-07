.class public final Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/databinding/k2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/channel/module/selectgroup/callback/c;Lcom/yy/framework/core/ui/g0;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/module/selectgroup/callback/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallBacks"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "SelectChannelWindow"

    invoke-direct {p0, p1, p3, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, p1, v4}, Lcom/yy/hiyo/channel/databinding/k2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k2;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    sget-object v4, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v4, p3, v3}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {p3, p1, v1}, Lcom/yy/hiyo/channel/databinding/k2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/k2;

    move-result-object p1

    :goto_2
    const-string p3, "bindingInflate(baseLayer\u2026elSelectBinding::inflate)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->c:Lcom/yy/hiyo/channel/databinding/k2;

    new-instance p3, Lme/drakeet/multitype/f;

    invoke-direct {p3}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/k2;->f:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/selectgroup/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/selectgroup/f;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/k2;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v1, Lcom/yy/hiyo/channel/module/selectgroup/g;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/module/selectgroup/g;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-class v0, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    sget-object v1, Lcom/yy/hiyo/channel/module/selectgroup/d;->g:Lcom/yy/hiyo/channel/module/selectgroup/d$a;

    new-instance v2, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow$a;

    invoke-direct {v2, p2}, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow$a;-><init>(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/selectgroup/d$a;->a(Lcom/yy/hiyo/channel/module/selectgroup/callback/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p2

    invoke-virtual {p3, v0, p2}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/k2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/k2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p3}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final Ac(Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->n(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/yy/hiyo/channel/module/selectgroup/callback/c;->K()V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->Bc(Lcom/yy/hiyo/channel/module/selectgroup/callback/c;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->Ac(Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Cc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/selectgroup/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Ec(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {v0}, Lme/drakeet/multitype/f;->s()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/channel/module/selectgroup/data/a;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/selectgroup/data/a;->q(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/selectgroup/SelectChannelWindow;->d:Lme/drakeet/multitype/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method
