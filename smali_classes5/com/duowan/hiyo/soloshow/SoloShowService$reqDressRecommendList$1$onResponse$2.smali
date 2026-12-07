.class final Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1;->x(Lnet/ihago/money/api/dressup/GetSuitRecListRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
        "+",
        "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $message:Lnet/ihago/money/api/dressup/GetSuitRecListRes;

.field final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnet/ihago/money/api/dressup/GetSuitRecListRes;Ljava/util/List;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/dressup/GetSuitRecListRes;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/soloshow/bean/b;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$message:Lnet/ihago/money/api/dressup/GetSuitRecListRes;

    iput-object p2, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$resultList:Ljava/util/List;

    iput-object p3, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$dressList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->invoke(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/Map;)V
    .locals 18
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "commodities"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$message:Lnet/ihago/money/api/dressup/GetSuitRecListRes;

    iget-object v2, v2, Lnet/ihago/money/api/dressup/GetSuitRecListRes;->list:Ljava/util/List;

    const-string v3, "message.list"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$resultList:Ljava/util/List;

    iget-object v4, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$dressList:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "SoloShowService"

    const/4 v7, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/money/api/dressup/SuitInfo;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v5, Lnet/ihago/money/api/dressup/SuitInfo;->items:Ljava/util/List;

    const-string v9, "item.items"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/ihago/money/api/dressup/SuitItem;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iget-object v13, v9, Lnet/ihago/money/api/dressup/SuitItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v13, v13, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v15

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v15, :cond_3

    iget-object v13, v9, Lnet/ihago/money/api/dressup/SuitItem;->item:Lnet/ihago/money/api/dressup/DressItem;

    iget-object v13, v13, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    invoke-virtual {v12}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v15

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v17, v12, v15

    if-nez v17, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_0

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    if-eqz v11, :cond_5

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v14, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "commodityItem error:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v9, v10}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v6, Lcom/duowan/hiyo/soloshow/bean/b;

    iget-object v7, v5, Lnet/ihago/money/api/dressup/SuitInfo;->suit_id:Ljava/lang/Long;

    const-string v8, "item.suit_id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v7, v5, Lnet/ihago/money/api/dressup/SuitInfo;->price:Ljava/lang/Long;

    const-string v8, "item.price"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v13, v5, Lnet/ihago/money/api/dressup/SuitInfo;->opaque_cover_url:Ljava/lang/String;

    const-string v5, "item.opaque_cover_url"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v6

    invoke-direct/range {v8 .. v14}, Lcom/duowan/hiyo/soloshow/bean/b;-><init>(JJLjava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reqDressRecommendList size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$resultList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/duowan/hiyo/soloshow/SoloShowService$reqDressRecommendList$1$onResponse$2;->$resultList:Ljava/util/List;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
