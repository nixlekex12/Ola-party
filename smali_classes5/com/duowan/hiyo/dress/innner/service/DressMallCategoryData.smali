.class public final Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final category:I

.field private collectItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private colors:Ljava/util/Map;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hadData:Z

.field private mallItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mallTabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stocks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tabs:Ljava/util/List;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "tabs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uid:J

.field private wardrobeItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wardrobeTab:Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->Companion:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$a;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput-wide p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->uid:J

    iput p3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->tabs:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallTabs:Ljava/util/List;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    invoke-direct {p1, p3}, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeTab:Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    invoke-direct {p1, p3}, Lcom/duowan/hiyo/dress/innner/service/CollectTab;-><init>(I)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    return-void
.end method

.method private final filterMallList(ILnet/ihago/money/api/dressup/GetTabsRes;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lnet/ihago/money/api/dressup/GetTabsRes;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallTab;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p2, Lnet/ihago/money/api/dressup/GetTabsRes;->mall_tab:Lnet/ihago/money/api/dressup/MallTab;

    invoke-static {v1, p1}, Lcom/duowan/hiyo/dress/innner/service/d;->h(Lnet/ihago/money/api/dressup/MallTab;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallTab;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-direct {p0, v7, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->needRemove(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lnet/ihago/money/api/dressup/GetTabsRes;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setSubTabs(Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private final getConfigTabs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeTab:Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallTabs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v0
.end method

.method private final needRemove(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;Lnet/ihago/money/api/dressup/GetTabsRes;)Z
    .locals 2

    instance-of v0, p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v0, :cond_1

    iget-object p2, p2, Lnet/ihago/money/api/dressup/GetTabsRes;->stocks:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {p1, v0, v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->needRemove(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final updateBuyState()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setBuyed(Z)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getExpireTime()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_0

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v4

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3, v6, v7}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setValidSeconds(J)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateBuyState difGoods: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressMallData"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createMallCategoryTabData(Lnet/ihago/money/api/dressup/GetTabsRes;)Ljava/util/List;
    .locals 2
    .param p1    # Lnet/ihago/money/api/dressup/GetTabsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/dressup/GetTabsRes;",
            ")",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetTabsRes;->wardrobe_tab:Lnet/ihago/money/api/dressup/WardrobeTab;

    const-string v1, "res.wardrobe_tab"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/d;->g(Lnet/ihago/money/api/dressup/WardrobeTab;I)Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->setWardrobeTab(Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;)V

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    sget-object v1, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$createMallCategoryTabData$mallTabs$1;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$createMallCategoryTabData$mallTabs$1;

    invoke-direct {p0, v0, p1, v1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->filterMallList(ILnet/ihago/money/api/dressup/GetTabsRes;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->setMallTabs(Ljava/util/List;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateBuyState()V

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->updateCollectionsTab(Ljava/util/List;Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getConfigTabs()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    return v0
.end method

.method public final getCollectItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    return-object v0
.end method

.method public final getCollectTab()Lcom/duowan/hiyo/dress/innner/service/CollectTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    return-object v0
.end method

.method public final getColors()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    return-object v0
.end method

.method public final getHadData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->hadData:Z

    return v0
.end method

.method public final getMallItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/MallItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    return-object v0
.end method

.method public final getMallTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallTabs:Ljava/util/List;

    return-object v0
.end method

.method public final getStocks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    return-object v0
.end method

.method public final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->tabs:Ljava/util/List;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->uid:J

    return-wide v0
.end method

.method public final getWardrobeItems()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/duowan/hiyo/dress/innner/service/c;",
            "Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    return-object v0
.end method

.method public final getWardrobeTab()Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeTab:Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    return-object v0
.end method

.method public final notifyAllTabsUpdate()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->getConfigTabs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->setTabs(Ljava/util/List;)V

    return-void
.end method

.method public final parseTabFinish()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->hadData:Z

    return-void
.end method

.method public final setCollectTab(Lcom/duowan/hiyo/dress/innner/service/CollectTab;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/CollectTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    return-void
.end method

.method public final setColors(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMallTabs(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallTabs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 p1, 0xa

    invoke-static {v0, p1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/j0;->d(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/ranges/l;->c(II)I

    move-result p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    return-void
.end method

.method public final setTabs(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWardrobeTab(Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;)V
    .locals 6
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeTab:Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iput-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    return-void
.end method

.method public final updateCollectionsTab(Ljava/util/List;Z)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v4, v2, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v5, "it.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v2, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v6, "it.category"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setCollected(Z)V

    :goto_2
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setCollected(Z)V

    :goto_3
    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setCollectTs(J)V

    :goto_4
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setCollectTs(J)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getCollected()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getValidSeconds()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_c

    :cond_b
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->isBuyed()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    if-eqz v1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance p1, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$b;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData$b;-><init>()V

    invoke-static {p2, p1}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    iget v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    invoke-direct {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/CollectTab;-><init>(I)V

    const-string v0, "Collect"

    invoke-virtual {p2, v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectTab:Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    goto :goto_8

    :cond_f
    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/service/c;

    const-wide/16 v3, -0x1

    iget v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->category:I

    invoke-direct {v2, v3, v4, v1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setTopTab(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    sget-object v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    invoke-virtual {v3, v2, v0}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->a(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setSubTabs(Ljava/util/List;)V

    invoke-virtual {p0, p2}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->setCollectTab(Lcom/duowan/hiyo/dress/innner/service/CollectTab;)V

    return-void
.end method

.method public final updateColors(Ljava/util/Map;)V
    .locals 8
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lnet/ihago/money/api/dressup/DressItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/j0;->d(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/l;->c(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnet/ihago/money/api/dressup/DressItem;

    new-instance v4, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v5, v3, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v6, "it.id"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v3, v3, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v7, "it.category"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {v4, v5, v6, v3}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "it.value.color"

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/money/api/dressup/DressItem;

    iget-object v4, v4, Lnet/ihago/money/api/dressup/DressItem;->color:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    :goto_2
    iget-object v3, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->color:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/DressItem;

    iget-object v1, v1, Lnet/ihago/money/api/dressup/DressItem;->color:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0}, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->setColors(Ljava/util/Map;)V

    return-void
.end method

.method public final updateColorsByDressItem(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->colors:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getColor()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/j0;->d(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/l;->c(II)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    new-instance v3, Lcom/duowan/hiyo/dress/innner/service/c;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->wardrobeItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getColor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->setColor(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final updateStocks(Ljava/util/Map;)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->stocks:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->mallItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/DressMallCategoryData;->collectItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->setStock(J)V

    goto :goto_1

    :cond_1
    return-void
.end method
