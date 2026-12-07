.class public final Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/framework/core/ui/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/databinding/a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/channel/plugins/general/party/main/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "ctx"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uicallback"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "LivingFamilyChannelWindow"

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->a:Lcom/yy/framework/core/ui/g0;

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v4, p2, v5}, Lcom/yy/hiyo/channel/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a0;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    sget-object v5, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v5, v1, v4}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-static {v1, p2, v2}, Lcom/yy/hiyo/channel/databinding/a0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/channel/databinding/a0;

    move-result-object p2

    :goto_2
    const-string v0, "bindingInflate(baseLayer\u2026erLivingBinding::inflate)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->b:Lcom/yy/hiyo/channel/databinding/a0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->c:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    invoke-direct {v1, p1, v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/a0;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    new-instance v2, Lcom/yy/hiyo/channel/component/familygroup/l;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/channel/component/familygroup/l;-><init>(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p2, Lcom/yy/hiyo/channel/databinding/a0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/a0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/general/party/main/r;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/general/party/main/r;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p2, Lcom/yy/hiyo/channel/databinding/a0;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;)V

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/plugins/general/party/main/q;->L(Lcom/yy/hiyo/channel/plugins/general/party/main/q$k;)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->wc(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->a:Lcom/yy/framework/core/ui/g0;

    instance-of p1, p0, Lcom/yy/hiyo/channel/component/familygroup/k;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/yy/hiyo/channel/component/familygroup/k;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yy/hiyo/channel/component/familygroup/k;->onBack()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getUicallback()Lcom/yy/framework/core/ui/g0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->a:Lcom/yy/framework/core/ui/g0;

    return-object v0
.end method

.method public final xc(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/f1;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mDatas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/LivingFamilyChannelWindow;->d:Lcom/yy/hiyo/channel/plugins/general/party/main/q;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
