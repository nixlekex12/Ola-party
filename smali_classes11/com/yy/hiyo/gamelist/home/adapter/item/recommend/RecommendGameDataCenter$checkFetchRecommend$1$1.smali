.class final Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $showGameIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->$showGameIdList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->y(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->D(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->this$0:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;->$showGameIdList:Ljava/util/List;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->A(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method
