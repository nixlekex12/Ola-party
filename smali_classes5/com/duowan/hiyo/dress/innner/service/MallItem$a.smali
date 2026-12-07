.class public final Lcom/duowan/hiyo/dress/innner/service/MallItem$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/hiyo/dress/innner/service/MallItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/duowan/hiyo/dress/innner/service/MallItem$a;Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;IILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->b(Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;I)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object p0

    return-object p0
.end method

.method private final d(Lnet/ihago/money/api/dressup/RenewInfo;)Lnet/ihago/money/api/dressup/RenewInfo;
    .locals 0

    return-object p1
.end method


# virtual methods
.method public final a(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 25
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v13, p2

    const-string v0, "from"

    move-object/from16 v14, p1

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-object v0, v15

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getVersion()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPrice()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getOriginalPrice()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDiscount()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getUpTimestamp()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getDownTimestamp()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v16

    move-object/from16 v24, v15

    move-wide/from16 v14, v16

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getStock()J

    move-result-wide v16

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getBanners()Ljava/util/List;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getPriceList()Ljava/util/List;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollected()Z

    move-result v20

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollectTs()J

    move-result-wide v21

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getRenewalInfo()Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v23

    invoke-direct/range {v0 .. v23}, Lcom/duowan/hiyo/dress/innner/service/MallItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;JJJIJJLcom/duowan/hiyo/dress/innner/service/SubMallTab;JJLjava/util/List;Ljava/util/List;ZJLnet/ihago/money/api/dressup/RenewInfo;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getLabels()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setLabels(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setIcon(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getIconType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setIconType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setParentTab(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setBuyed(Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getCommodityItem()Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setCommodityItem(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;)V

    return-object v1
.end method

.method public final b(Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;I)Lcom/duowan/hiyo/dress/innner/service/MallItem;
    .locals 26
    .param p1    # Lnet/ihago/money/api/dressup/MallItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    const-string v4, "from.id"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v2

    goto :goto_0

    :cond_0
    move/from16 v2, p3

    :goto_0
    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->ver:Ljava/lang/Long;

    const-string v4, "from.ver"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    const-string v6, "from.price"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->original_price:Ljava/lang/Long;

    const-string v8, "from.original_price"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    const-string v10, "from.discount"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x1

    const/4 v2, 0x0

    cmp-long v14, v12, v10

    if-gtz v14, :cond_1

    const-wide/16 v12, 0x64

    cmp-long v14, v10, v12

    if-gez v14, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->discount:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v2, v10

    move v10, v2

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->up_timestamp:Ljava/lang/Long;

    const-string v11, "from.up_timestamp"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->down_timestamp:Ljava/lang/Long;

    const-string v13, "from.down_timestamp"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->valid_seconds:Ljava/lang/Long;

    const-string v15, "from.valid_seconds"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->stock:Ljava/lang/Long;

    const-string v15, "from.stock"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->banners:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->price_items:Ljava/util/List;

    move-object/from16 v21, v2

    const-string v15, "from.price_items"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->wishing:Ljava/lang/Boolean;

    const-string v15, "from.wishing"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->wish_ts:Ljava/lang/Long;

    const-string v15, "from.wish_ts"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v2, v0, Lnet/ihago/money/api/dressup/MallItem;->renew:Lnet/ihago/money/api/dressup/RenewInfo;

    const-string v15, "from.renew"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15, v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->d(Lnet/ihago/money/api/dressup/RenewInfo;)Lnet/ihago/money/api/dressup/RenewInfo;

    move-result-object v25

    move-object v2, v1

    move-object/from16 v15, p2

    invoke-direct/range {v2 .. v25}, Lcom/duowan/hiyo/dress/innner/service/MallItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;JJJIJJLcom/duowan/hiyo/dress/innner/service/SubMallTab;JJLjava/util/List;Ljava/util/List;ZJLnet/ihago/money/api/dressup/RenewInfo;)V

    iget-object v0, v0, Lnet/ihago/money/api/dressup/MallItem;->labels:Ljava/util/List;

    const-string v2, "from.labels"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setLabels(Ljava/util/List;)V

    return-object v1
.end method
