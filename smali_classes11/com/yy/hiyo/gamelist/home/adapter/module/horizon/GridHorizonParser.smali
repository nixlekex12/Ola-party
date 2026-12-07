.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;
.super Lcom/yy/hiyo/gamelist/home/data/parse/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$b;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/data/parse/j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mainParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mChannelSpecialParser$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mChannelSpecialParser$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->b:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$mGameDispatchCallBack$2;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->c:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->i(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    return-void
.end method

.method private final f()Lcom/yy/hiyo/gamelist/home/data/parse/q;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/parse/q;

    return-object v0
.end method

.method private final g()Lcom/yy/appbase/growth/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/growth/m;

    return-object v0
.end method

.method private final h(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Lnet/ihago/rec/srv/home/TabStatic;)V
    .locals 3

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const-string p2, ""

    :goto_1
    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f()Lcom/yy/hiyo/gamelist/home/data/parse/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/q;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;)V

    goto :goto_2

    :cond_2
    iget-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result v2

    mul-int v0, v0, v2

    sub-int/2addr p2, v0

    if-lez p2, :cond_3

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/4 v2, 0x0

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    const v0, 0x7f110f8e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method private final i(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")V"
        }
    .end annotation

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p4, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p3, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    const-string v2, "tabStatic.MaxColumn"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v0, p3, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    :cond_0
    iget-object v1, p4, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v2

    div-int/2addr v1, v2

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->setColumn(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_1

    iget-object v0, p4, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->setColumn(I)V

    :cond_1
    iget-object v0, p3, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabChannelSpecialEnt:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f()Lcom/yy/hiyo/gamelist/home/data/parse/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/q;->c(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->j(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    :goto_0
    iget-object p2, p3, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object p3, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p2, p3, :cond_3

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget p3, Lcom/yy/appbase/growth/l;->Z:I

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/c;->a(I)V

    :cond_3
    iget-object p2, p4, Lnet/ihago/rec/srv/home/Tab;->client_replace_item:Lnet/ihago/rec/srv/home/Item;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    if-eqz p2, :cond_6

    iget-object p3, p2, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    const-string p4, "ad.ad_loc_id"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v0, "moduleData.itemList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/ItemAdvertising;->replace_pos:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Lkotlin/collections/r;->k0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    if-eqz v0, :cond_4

    check-cast p3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    goto :goto_1

    :cond_4
    const/4 p3, 0x0

    :goto_1
    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p3, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setAd(Lnet/ihago/rec/srv/home/ItemAdvertising;)V

    :goto_2
    sget-object p3, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/nativead/b;

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/nativead/b;-><init>(JI)V

    invoke-virtual {p3, v0}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->e(Lcom/yy/hiyo/gamelist/home/nativead/b;)V

    :cond_6
    return-void
.end method

.method private final j(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")V"
        }
    .end annotation

    move-object/from16 v7, p4

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v1

    mul-int v14, v0, v1

    if-lez v14, :cond_2

    iget-object v0, v7, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v16, v11, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnet/ihago/rec/srv/home/Item;

    if-ge v11, v14, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    const/4 v6, 0x3

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v0

    const-string v1, "item"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    move v12, v14

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v13}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->k(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;IILnet/ihago/rec/srv/home/TabStatic;)V

    :cond_1
    move/from16 v11, v16

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final k(Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;IILnet/ihago/rec/srv/home/TabStatic;)V
    .locals 1

    if-ge p3, p4, :cond_0

    iget-object p4, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int/2addr p3, p4

    :goto_0
    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result p4

    div-int p4, p3, p4

    iput p4, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getColumn()I

    move-result p2

    rem-int/2addr p3, p2

    iput p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    instance-of p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUiType()I

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getUiType()I

    move-result p2

    const/4 p4, 0x2

    if-ne p2, p4, :cond_2

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUiType(I)V

    :cond_2
    :goto_1
    iget-object p2, p5, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object p4, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p2, p4, :cond_5

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setUseCrossFade(Z)V

    goto :goto_3

    :cond_3
    instance-of p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;

    const/16 p2, 0x4e41

    :goto_2
    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setViewType(I)V

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/bannergame/BannerGame;

    if-nez p2, :cond_5

    instance-of p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    if-eqz p2, :cond_5

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    const/16 p2, 0x4e42

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public static final l(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->b(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p0

    return p0
.end method

.method public static final m(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->c(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p0

    return p0
.end method

.method public static final n(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->d(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p0

    return p0
.end method

.method public static final o(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->e(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p0

    return p0
.end method

.method public static final p(Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p0    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->f(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 10
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gameStaticMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tab"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v1, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeAutoRefreshGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    new-instance v0, Lcom/yy/appbase/growth/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->g()Lcom/yy/appbase/growth/m;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/growth/f;-><init>(Ljava/lang/Object;Lcom/yy/appbase/growth/m;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->X:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    return-object p1

    :cond_1
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v1

    invoke-interface {v1, v0, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_1_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v1, :cond_2

    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGameGrid_long_1_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_2
    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_2_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_5

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const-wide/16 v7, 0x0

    const-string v9, "tabStatic.MaxRow"

    if-eqz v1, :cond_8

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v3, v1, v7

    if-lez v3, :cond_7

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x2

    goto :goto_7

    :cond_8
    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeList_3_n_slider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_9

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    sget-object v1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v1

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_6
    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v3, :cond_c

    cmp-long v3, v1, v7

    if-lez v3, :cond_b

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x3

    goto :goto_7

    :cond_c
    cmp-long v3, v1, v7

    if-lez v3, :cond_7

    iget-object v1, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->setRow(I)V

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->i(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    invoke-direct {p0, v0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->h(Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;Lnet/ihago/rec/srv/home/TabStatic;)V

    return-object v0
.end method

.method public c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z
    .locals 1
    .param p1    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tabStatic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->f:Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser$a;->a(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p1

    return p1
.end method
