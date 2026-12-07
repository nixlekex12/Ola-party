.class final Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->g(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/g0;",
        "Lkotlin/coroutines/c<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.gamelist.home.adapter.item.more.HomeMorePage_RecommendGameKt$initData$1$1"
    f = "HomeMorePage.RecommendGame.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field label:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c<",
            "*>;)",
            "Lkotlin/coroutines/c<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/g0;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/n;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->label:I

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleDataKt;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcommon/Page;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v1, "module.itemList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    const-string v2, "21"

    iput-object v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->gameOpenSource:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.gamelist.home.adapter.HomeListAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/b;->B(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-static {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->d(Lcommon/Page;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$1$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
