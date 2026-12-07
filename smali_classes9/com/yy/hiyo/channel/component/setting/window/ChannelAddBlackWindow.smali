.class public final Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/room/b;
.implements Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/component/setting/callback/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/databinding/o1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lme/drakeet/multitype/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/channel/component/setting/callback/a;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/component/setting/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelAddBlackWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->c:Lcom/yy/hiyo/channel/component/setting/callback/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "context"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/o1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v3, p2, v2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/channel/databinding/o1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/o1;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026AddBlackBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->d:Lcom/yy/hiyo/channel/databinding/o1;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->f:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->g:Ljava/util/List;

    const-class v2, Lcom/yy/hiyo/channel/component/setting/data/i;

    sget-object v3, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->g:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;

    new-instance v4, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow$a;-><init>(Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g$a;->a(Lcom/yy/hiyo/channel/component/setting/callback/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/o1;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, p1, Lcom/yy/hiyo/channel/databinding/o1;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const p3, 0x7f111b03

    invoke-static {p3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(R.string.title_black_add)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/o1;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->setCallback(Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar$b;)V

    return-void
.end method


# virtual methods
.method public R(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->c:Lcom/yy/hiyo/channel/component/setting/callback/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/component/setting/callback/a;->R(Ljava/lang/String;)V

    return-void
.end method

.method public X()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->c:Lcom/yy/hiyo/channel/component/setting/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/a;->X()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/component/setting/callback/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->c:Lcom/yy/hiyo/channel/component/setting/callback/a;

    return-object v0
.end method

.method public getCurWindow()Lcom/yy/framework/core/ui/DefaultWindow;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    return-object p0
.end method

.method public ma()V
    .locals 0

    return-void
.end method

.method public onBack()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->d:Lcom/yy/hiyo/channel/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o1;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->getMode()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->c:Lcom/yy/hiyo/channel/component/setting/callback/a;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/component/setting/callback/a;->onBack()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->d:Lcom/yy/hiyo/channel/databinding/o1;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/o1;->b:Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/view/ChannelMemberTopBar;->b0(I)V

    :goto_0
    return-void
.end method

.method public synthetic s7()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/room/a;->a(Lcom/yy/appbase/room/b;)Z

    move-result v0

    return v0
.end method

.method public final wc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/component/setting/data/i;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final xc(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/setting/data/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/setting/data/i;->j(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/window/ChannelAddBlackWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
