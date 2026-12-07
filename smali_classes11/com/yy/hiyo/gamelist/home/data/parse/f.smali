.class public final Lcom/yy/hiyo/gamelist/home/data/parse/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V
    .locals 4

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->m()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->l()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->j()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->i()Z

    move-result p0

    iput-boolean p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->k()I

    move-result p0

    iput p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setBiggerBgUrl(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->n()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->n()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v3, v1, v2}, Lcom/yy/hiyo/gamelist/home/tag/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    :cond_2
    return-void
.end method

.method public static final b(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;)V
    .locals 2
    .param p0    # Lcom/yy/hiyo/gamelist/home/data/parse/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/data/t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/GameItemDynamic;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/f;->a(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    if-eqz p3, :cond_1

    iget-object p0, p3, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    iput p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    iget-object p0, p3, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    iput-object p0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/f;->b(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;)V

    return-void
.end method
