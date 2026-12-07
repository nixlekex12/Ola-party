.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            ")Z"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    instance-of v1, v2, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->m()Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->l()Z

    move-result v4

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v5

    if-eq v4, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v7

    if-ne v6, v7, :cond_5

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->d()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-nez v10, :cond_5

    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v5}, Lcom/duowan/hiyo/dress/base/bean/g;->o(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    move-object v3, v2

    move-object v5, v3

    :goto_2
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    if-eqz v5, :cond_a

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v0

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {p2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_3

    :cond_9
    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method private final c(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;I)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/base/bean/DressUpItem;",
            ">;I)Z"
        }
    .end annotation

    move-object/from16 v0, p3

    move/from16 v1, p4

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v6

    if-ne v6, v1, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    check-cast v3, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    if-eqz v3, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    instance-of v7, v6, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    if-nez v7, :cond_3

    instance-of v7, v6, Lcom/duowan/hiyo/dress/innner/service/CollectTab;

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v8}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v11

    if-ne v11, v1, :cond_6

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v11

    invoke-virtual {v11}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v13

    cmp-long v15, v11, v13

    if-nez v15, :cond_6

    invoke-interface/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;->v1()Lcom/duowan/hiyo/dress/base/bean/g;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v10}, Lcom/duowan/hiyo/dress/base/bean/g;->o(Ljava/lang/Object;)V

    :goto_3
    move-object v5, v6

    goto :goto_4

    :cond_8
    move-object v8, v5

    move-object v10, v8

    :goto_4
    if-eqz v5, :cond_a

    if-eqz v8, :cond_a

    if-eqz v10, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-interface/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v3

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3, v6}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-interface/range {p2 .. p2}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v6

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v3}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_5

    :cond_a
    const-class v1, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/base/b;

    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse$parseSuitList$4;

    invoke-direct {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse$parseSuitList$4;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, Lcom/duowan/hiyo/dress/base/b;->Bp(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method

.method private final d(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/g;",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->m()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    instance-of v1, v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v1

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v4

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->k()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->a(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->l()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v4

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Lcom/duowan/hiyo/dress/innner/service/SelectState;->setSelected(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Lcom/duowan/hiyo/dress/innner/business/mall/a;->a()Lcom/duowan/hiyo/dress/innner/business/mall/b;

    move-result-object v4

    invoke-interface {v4, v1}, Lcom/duowan/hiyo/dress/innner/business/mall/b;->b(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/TabUiState;

    move-result-object v4

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/TabUiState;->getSelect()Lcom/duowan/hiyo/dress/innner/service/SelectState;

    move-result-object v4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->b()I

    move-result v5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v6

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v6

    if-ne v5, v6, :cond_4

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->g()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lcom/duowan/hiyo/dress/base/bean/g;ILjava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V
    .locals 4
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/g;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/duowan/hiyo/dress/innner/service/TopMallTab;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;",
            ")V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "behavior"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/dress/base/bean/g;->p(Z)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->j()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    invoke-direct {p0, p3, p4, v1, p2}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;->c(Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;Ljava/util/List;I)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/g;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_3

    invoke-direct {p0, p1, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;->b(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)Z

    move-result p2

    if-eqz p2, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/DressPageTabParamsParse;->d(Lcom/duowan/hiyo/dress/base/bean/g;Ljava/util/List;Lcom/duowan/hiyo/dress/innner/business/mall/IMallLayoutBehavior;)V

    return-void
.end method
