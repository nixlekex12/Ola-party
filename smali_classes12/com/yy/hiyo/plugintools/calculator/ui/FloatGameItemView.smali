.class public final Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;
.super Lcom/yy/base/memoryrecycle/views/YYScrollView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/plugintools/calculator/callback/c;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/plugintools/calculator/callback/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/hiyo/plugintools/databinding/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/SpinGame;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/plugintools/calculator/callback/b;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/plugintools/calculator/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYScrollView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->d:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, Lcom/yy/hiyo/plugintools/databinding/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/plugintools/databinding/k;

    move-result-object p2

    const-string v1, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    const-string p2, "{[img1]}"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->g:[Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->h:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView$mAdapter$2;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView$mAdapter$2;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;)V

    invoke-static {v1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->i:Lkotlin/j;

    const-string v1, ""

    iput-object v1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->j:Ljava/lang/String;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v3, p2, v2

    aput-object v3, v0, v2

    const v3, 0x7f111644

    invoke-static {v3, v0}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/yy/weight/utils/f;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object v3, v3, Lcom/yy/hiyo/plugintools/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "binding.ruleContentTv.resources"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v3}, Lcom/yy/weight/utils/f;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    array-length v3, p2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p2, v4

    const v6, 0x7f080f9a

    invoke-virtual {v0, v5, v1, v6}, Lcom/yy/weight/utils/f;->l(Ljava/lang/String;Landroid/text/SpannableStringBuilder;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/k;->g:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p2

    const-class v0, Lnet/ihago/room/api/calculator/SpinGame;

    sget-object v1, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder;->j:Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;

    iget-object v3, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->d:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameIteHolder$a;->a(Lcom/yy/hiyo/plugintools/calculator/callback/b;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    iget-object p2, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object p2, p2, Lcom/yy/hiyo/plugintools/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/k;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView$a;

    invoke-direct {p2}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView$a;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->f:Lcom/yy/hiyo/plugintools/databinding/k;

    iget-object p1, p1, Lcom/yy/hiyo/plugintools/databinding/k;->c:Lcom/yy/base/memoryrecycle/views/YYView;

    new-instance p2, Lcom/yy/hiyo/plugintools/calculator/ui/c;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/plugintools/calculator/ui/c;-><init>(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->c(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;Landroid/view/View;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p1, Lcom/yy/appbase/service/i0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/i0;

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->j:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/yy/appbase/service/i0;->nO(Ljava/lang/String;)I

    sget-object p0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g3()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->h:Ljava/util/List;

    return-object p0
.end method

.method private final getMAdapter()Lme/drakeet/multitype/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/drakeet/multitype/f;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/calculator/SpinGame;",
            ">;)V"
        }
    .end annotation

    const-string v0, "jumpUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->j:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->h:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->getMAdapter()Lme/drakeet/multitype/f;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCallback()Lcom/yy/hiyo/plugintools/calculator/callback/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/calculator/ui/FloatGameItemView;->d:Lcom/yy/hiyo/plugintools/calculator/callback/b;

    return-object v0
.end method

.method public getViewType()Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;->FLOAT_GAME_TYPE:Lcom/yy/hiyo/plugintools/calculator/callback/CalculatorType;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
