.class final Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;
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
    c = "com.yy.hiyo.gamelist.home.adapter.item.more.HomeMorePage_RecommendGameKt$initData$2$1"
    f = "HomeMorePage.RecommendGame.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field final synthetic $this_initData:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

.field label:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$this_initData:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$this_initData:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->invoke(Lkotlinx/coroutines/g0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->d()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->label:I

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

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$this_initData:Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$module:Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->$refreshLayout:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$initData$2$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
