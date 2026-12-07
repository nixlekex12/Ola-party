.class public final Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;
.super Lcom/yy/architecture/LifecycleWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final c:Lcom/yy/hiyo/channel/module/search/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/databinding/i2;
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
            "Lcom/yy/hiyo/channel/module/search/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;ILcom/yy/hiyo/channel/module/search/h;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/module/search/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "mvpContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uiCallBacks"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ChannelSearchWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/architecture/LifecycleWindow;-><init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/module/search/h;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "context"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    const/4 v1, 0x1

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
    invoke-static {v2, p1, v3}, Lcom/yy/hiyo/channel/databinding/i2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/i2;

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
    invoke-static {p2, p1, v0}, Lcom/yy/hiyo/channel/databinding/i2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/i2;

    move-result-object p1

    :goto_2
    const-string p2, "bindingInflate(baseLayer\u2026elSearchBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    new-instance p2, Lme/drakeet/multitype/f;

    invoke-direct {p2}, Lme/drakeet/multitype/f;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->f:Lme/drakeet/multitype/f;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    iget-object v2, p1, Lcom/yy/hiyo/channel/databinding/i2;->b:Lcom/yy/base/memoryrecycle/views/YYToolBar;

    new-instance v3, Lcom/yy/hiyo/channel/module/search/e;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/search/e;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p1, Lcom/yy/hiyo/channel/databinding/i2;->h:Lcom/yy/base/memoryrecycle/views/YYImageView;

    if-eqz v2, :cond_2

    new-instance v3, Lcom/yy/hiyo/channel/module/search/f;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/search/f;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v2, p1, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    new-instance v3, Lcom/yy/hiyo/channel/module/search/g;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/module/search/g;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const-class v2, Lcom/yy/hiyo/channel/module/search/data/a;

    sget-object v3, Lcom/yy/hiyo/channel/module/search/viewholder/c;->h:Lcom/yy/hiyo/channel/module/search/viewholder/c$a;

    new-instance v4, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow$a;

    invoke-direct {v4, p0}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow$a;-><init>(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/channel/module/search/viewholder/c$a;->a(Lcom/yy/hiyo/channel/module/search/i;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    invoke-virtual {p2, v0}, Lme/drakeet/multitype/f;->y(Ljava/util/List;)V

    iget-object v0, p1, Lcom/yy/hiyo/channel/databinding/i2;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p1, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    if-ne p3, v1, :cond_3

    const p2, 0x7f111604

    goto :goto_3

    :cond_3
    const p2, 0x7f111509

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Ec(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private static final Bc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V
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

.method private static final Cc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final Ec(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/module/search/h;

    iget-object p0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object p0, p0, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/search/h;->T8(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Cc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->Bc(Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final Fc(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNetErrorTryAgain(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final Ic(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/search/data/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Jc(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/module/search/data/a;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/search/data/a;->i(Z)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->f:Lme/drakeet/multitype/f;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/channel/module/search/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->c:Lcom/yy/hiyo/channel/module/search/h;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/search/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->g:Ljava/util/List;

    return-object v0
.end method

.method public final hideAllStatus()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/architecture/LifecycleWindow;->onShown()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v1, v1, Lcom/yy/hiyo/channel/databinding/i2;->g:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->d(Landroid/content/Context;Landroid/view/View;)Z

    return-void
.end method

.method public final showNoData()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/search/ChannelSearchWindow;->d:Lcom/yy/hiyo/channel/databinding/i2;

    iget-object v0, v0, Lcom/yy/hiyo/channel/databinding/i2;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    return-void
.end method
