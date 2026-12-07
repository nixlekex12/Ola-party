.class final Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->k(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yy.hiyo.gamelist.home.adapter.item.more.HomeMorePage_RecommendGameKt"
    f = "HomeMorePage.RecommendGame.kt"
    l = {
        0x53
    }
    m = "loadMore"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c<",
            "-",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$loadMore$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$loadMore$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$loadMore$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt$loadMore$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/more/HomeMorePage_RecommendGameKt;->e(Lcom/yy/hiyo/gamelist/home/adapter/item/more/b;Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/RecommendGameModuleData;Landroidx/recyclerview/widget/RecyclerView;Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
