.class public final Lcom/duowan/hiyo/dress/innner/service/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final a(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/SubMallTab;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lkotlin/collections/r;->X0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v1, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v3}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    :cond_5
    return-object p0
.end method

.method public static final b(Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .locals 4
    .param p0    # Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getKey()Lcom/duowan/hiyo/dress/innner/service/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualmall/resource/a;->a()I

    move-result v3

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;->getColor()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lnet/ihago/money/api/dressup/DressItem;)Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
    .locals 5
    .param p0    # Lnet/ihago/money/api/dressup/DressItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;

    iget-object v1, p0, Lnet/ihago/money/api/dressup/DressItem;->id:Ljava/lang/Long;

    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lnet/ihago/money/api/dressup/DressItem;->category:Ljava/lang/Integer;

    const-string v4, "category"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p0, p0, Lnet/ihago/money/api/dressup/DressItem;->color:Ljava/lang/String;

    const-string v4, "color"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;-><init>(JILjava/lang/String;)V

    return-object v0
.end method

.method public static final d(Lcom/duowan/hiyo/dress/base/bean/DressUpItem;)Lnet/ihago/money/api/dressup/DressItem;
    .locals 3
    .param p0    # Lcom/duowan/hiyo/dress/base/bean/DressUpItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/dressup/DressItem;

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getCategory()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/base/bean/DressUpItem;->getColor()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lnet/ihago/money/api/dressup/DressItem;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Lnet/ihago/money/api/dressup/Tab;ILcom/duowan/hiyo/dress/innner/service/TopMallTab;Z)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 11
    .param p0    # Lnet/ihago/money/api/dressup/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/dress/innner/service/TopMallTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topMallTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/ihago/money/api/dressup/Tab;->id:Ljava/lang/Long;

    const-string v1, "is_all"

    const-wide/16 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/ihago/money/api/dressup/Tab;->is_all:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v4, -0x4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/ihago/money/api/dressup/Tab;->id:Ljava/lang/Long;

    :goto_1
    new-instance v10, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    new-instance v5, Lcom/duowan/hiyo/dress/innner/service/c;

    const-string v4, "tabId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v5, v6, v7, p1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lnet/ihago/money/api/dressup/Tab;->name:Ljava/lang/String;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v10, p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setName(Ljava/lang/String;)V

    invoke-virtual {v10, p2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setTopTab(Lcom/duowan/hiyo/dress/innner/service/TopMallTab;)V

    iget-object p1, p0, Lnet/ihago/money/api/dressup/Tab;->is_all:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v10, p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setAll(Z)V

    invoke-virtual {v10}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    iget-object p1, p0, Lnet/ihago/money/api/dressup/Tab;->is_all:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f1105dc

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(R.string.dress_all_sub_tab_name)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setName(Ljava/lang/String;)V

    :cond_4
    const-string p1, "it"

    const/16 v1, 0xa

    if-eqz p3, :cond_9

    iget-object p0, p0, Lnet/ihago/money/api/dressup/Tab;->mall_items:Ljava/util/List;

    const-string p3, "mall_items"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnet/ihago/money/api/dressup/MallItem;

    sget-object v4, Lcom/duowan/hiyo/dress/innner/service/MallItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/MallItem$a;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v6, v10

    invoke-static/range {v4 .. v9}, Lcom/duowan/hiyo/dress/innner/service/MallItem$a;->c(Lcom/duowan/hiyo/dress/innner/service/MallItem$a;Lnet/ihago/money/api/dressup/MallItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;IILjava/lang/Object;)Lcom/duowan/hiyo/dress/innner/service/MallItem;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getUpTimestamp()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-lez v6, :cond_8

    sget-object v4, Lcom/duowan/hiyo/dress/innner/service/l;->a:Lcom/duowan/hiyo/dress/innner/service/l$a;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/l$a;->a()J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-lez v7, :cond_8

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/MallItem;->getUpTimestamp()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/l$a;->a()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-gez v1, :cond_7

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_6

    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lnet/ihago/money/api/dressup/Tab;->wardrobe_items:Ljava/util/List;

    const-string p2, "wardrobe_items"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lnet/ihago/money/api/dressup/WardrobeItem;

    sget-object v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p3, v10}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;->a(Lnet/ihago/money/api/dressup/WardrobeItem;Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object p0, p2

    :cond_b
    invoke-virtual {v10, p0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    return-object v10
.end method

.method public static final f(Lnet/ihago/money/api/dressup/Tab;I)Lcom/duowan/hiyo/dress/innner/service/MallTab;
    .locals 8
    .param p0    # Lnet/ihago/money/api/dressup/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/MallTab;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/service/c;

    iget-object v2, p0, Lnet/ihago/money/api/dressup/Tab;->id:Ljava/lang/Long;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lcom/duowan/hiyo/dress/innner/service/c;-><init>(JI)V

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/MallTab;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;)V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/Tab;->name:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setName(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/Tab;->icon:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setIcon(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/Tab;->icon_select:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setIcon_selected(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/ihago/money/api/dressup/Tab;->mall_items:Ljava/util/List;

    const-string v3, "mall_items"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "it"

    const/16 v5, 0xa

    if-eqz v1, :cond_3

    new-instance v1, Lnet/ihago/money/api/dressup/Tab$Builder;

    invoke-direct {v1}, Lnet/ihago/money/api/dressup/Tab$Builder;-><init>()V

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Lnet/ihago/money/api/dressup/Tab$Builder;->id(Ljava/lang/Long;)Lnet/ihago/money/api/dressup/Tab$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/Tab$Builder;->icon(Ljava/lang/String;)Lnet/ihago/money/api/dressup/Tab$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lnet/ihago/money/api/dressup/Tab$Builder;->name(Ljava/lang/String;)Lnet/ihago/money/api/dressup/Tab$Builder;

    move-result-object v1

    iget-object p0, p0, Lnet/ihago/money/api/dressup/Tab;->mall_items:Ljava/util/List;

    invoke-virtual {v1, p0}, Lnet/ihago/money/api/dressup/Tab$Builder;->mall_items(Ljava/util/List;)Lnet/ihago/money/api/dressup/Tab$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/ihago/money/api/dressup/Tab$Builder;->build()Lnet/ihago/money/api/dressup/Tab;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/Tab;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v3}, Lcom/duowan/hiyo/dress/innner/service/d;->e(Lnet/ihago/money/api/dressup/Tab;ILcom/duowan/hiyo/dress/innner/service/TopMallTab;Z)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lnet/ihago/money/api/dressup/Tab;->sub_tabs:Ljava/util/List;

    const-string v1, "sub_tabs"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/Tab;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1, v0, v3}, Lcom/duowan/hiyo/dress/innner/service/d;->e(Lnet/ihago/money/api/dressup/Tab;ILcom/duowan/hiyo/dress/innner/service/TopMallTab;Z)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setSubTabs(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_6
    move-object p1, v1

    :goto_2
    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/collections/r;->A(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    :cond_8
    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/duowan/hiyo/dress/innner/service/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v4}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_9

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setSubTabs(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->getSubTabs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v2}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v1, p1

    :cond_c
    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/duowan/hiyo/dress/innner/service/MallItem;

    if-eqz v3, :cond_d

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance p0, Lcom/duowan/hiyo/dress/innner/service/d$a;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/d$a;-><init>()V

    invoke-static {p1, p0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    :cond_f
    return-object v0
.end method

.method public static final g(Lnet/ihago/money/api/dressup/WardrobeTab;I)Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;
    .locals 4
    .param p0    # Lnet/ihago/money/api/dressup/WardrobeTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeTab;-><init>(I)V

    const v1, 0x7f110640

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.dress_tab_name_me)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setName(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/ihago/money/api/dressup/WardrobeTab;->tabs:Ljava/util/List;

    const-string v1, "tabs"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/dressup/Tab;

    const-string v3, "it"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v3}, Lcom/duowan/hiyo/dress/innner/service/d;->e(Lnet/ihago/money/api/dressup/Tab;ILcom/duowan/hiyo/dress/innner/service/TopMallTab;Z)Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/service/d;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/duowan/hiyo/dress/innner/service/TopMallTab;->setSubTabs(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->isAll()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->getItems()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Lcom/duowan/hiyo/dress/innner/service/d$b;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/service/d$b;-><init>()V

    invoke-static {v1, p0}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/duowan/hiyo/dress/innner/service/SubMallTab;->setItems(Ljava/util/List;)V

    :cond_5
    return-object v0
.end method

.method public static final h(Lnet/ihago/money/api/dressup/MallTab;I)Ljava/util/List;
    .locals 3
    .param p0    # Lnet/ihago/money/api/dressup/MallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/money/api/dressup/MallTab;",
            "I)",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/service/MallTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnet/ihago/money/api/dressup/MallTab;->tabs:Ljava/util/List;

    const-string v0, "tabs"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/Tab;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, Lcom/duowan/hiyo/dress/innner/service/d;->f(Lnet/ihago/money/api/dressup/Tab;I)Lcom/duowan/hiyo/dress/innner/service/MallTab;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
