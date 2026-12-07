.class final Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1$onResponse$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1;->x(Lnet/ihago/money/api/starry/GetConfigRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $res:Lnet/ihago/money/api/starry/GetConfigRes;


# direct methods
.method constructor <init>(Lnet/ihago/money/api/starry/GetConfigRes;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1$onResponse$2;->$res:Lnet/ihago/money/api/starry/GetConfigRes;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1$onResponse$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "priceInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v4, 0x5f

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;->getType()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel$requestConfig$1$onResponse$2;->$res:Lnet/ihago/money/api/starry/GetConfigRes;

    iget-object v3, v3, Lnet/ihago/money/api/starry/GetConfigRes;->levels:Ljava/util/List;

    const-string v5, "res.levels"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/starry/StarryLevelConfig;

    iget-object v6, v3, Lnet/ihago/money/api/starry/StarryLevelConfig;->level:Ljava/lang/Long;

    const-string v7, "config.level"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v6, v3, Lnet/ihago/money/api/starry/StarryLevelConfig;->starry_total:Ljava/lang/Long;

    const-string v7, "config.starry_total"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v3, v3, Lnet/ihago/money/api/starry/StarryLevelConfig;->rewards:Ljava/util/List;

    const-string v6, "config.rewards"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/money/api/reward/Reward;

    new-instance v7, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;

    iget-object v8, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    const-string v14, "it.reward_id"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v8, v6, Lnet/ihago/money/api/reward/Reward;->amount:Ljava/lang/Long;

    const-string v14, "it.amount"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v8, v6, Lnet/ihago/money/api/reward/Reward;->reward_price:Ljava/lang/Float;

    const-string v14, "it.reward_price"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v18

    iget-object v8, v6, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v8}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v19

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v6, Lnet/ihago/money/api/reward/Reward;->reward_id:Ljava/lang/Integer;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lnet/ihago/money/api/reward/Reward;->reward_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    invoke-virtual {v6}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;

    move-object v14, v7

    invoke-direct/range {v14 .. v20}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/b;-><init>(IJFILcom/yy/hiyo/channel/module/endpage/viewmodel/RewardResource;)V

    invoke-interface {v13, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    new-instance v3, Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;

    move-object v8, v3

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/e;-><init>(JJLjava/util/List;)V

    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a:Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/endpage/viewmodel/StarModel;->a()Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
