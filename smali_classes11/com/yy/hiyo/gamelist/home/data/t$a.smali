.class public final Lcom/yy/hiyo/gamelist/home/data/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/home/data/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/t$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/gamelist/home/data/t;
    .locals 23
    .param p1    # Lnet/ihago/rec/srv/home/GameItemStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/t;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->ID:Ljava/lang/Long;

    const-string v3, "ID"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->Ver:Ljava/lang/Long;

    const-string v5, "Ver"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    const-string v2, "GID"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->Name:Ljava/lang/String;

    const-string v2, "Name"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    const-string v2, "SURL"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    const-string v2, "RURL"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    const-string v2, "BColor"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->BDesc:Ljava/lang/String;

    const-string v2, "BDesc"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->tagMaps:Ljava/util/Map;

    const-string v2, "tagMaps"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    const-string v14, "KeyNoteDesc"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->VideoCoverEnt:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GameItemStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GameAbInfo;->iconGroupId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object/from16 v20, v0

    const/16 v21, 0x6c00

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v22}, Lcom/yy/hiyo/gamelist/home/data/t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILnet/ihago/rec/srv/home/UserTag;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;
    .locals 23
    .param p1    # Lnet/ihago/rec/srv/home/HomeEntranceStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/t;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->ID:Ljava/lang/Long;

    const-string v3, "ID"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Ver:Ljava/lang/Long;

    const-string v5, "Ver"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    const-string v2, "GID"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->Name:Ljava/lang/String;

    const-string v2, "Name"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->SURL:Ljava/lang/String;

    const-string v2, "SURL"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->RURL:Ljava/lang/String;

    const-string v2, "RURL"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BColor:Ljava/lang/String;

    const-string v2, "BColor"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BDesc:Ljava/lang/String;

    const-string v2, "BDesc"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->tagMaps:Ljava/util/Map;

    const-string v2, "tagMaps"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->KeyNoteDesc:Ljava/lang/Boolean;

    const-string v14, "KeyNoteDesc"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v2, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->videoEntConf:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v15, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->BiggerBgUrl:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->teachingVideo:Lnet/ihago/rec/srv/home/VideoEntConf;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->gameAbInfo:Lnet/ihago/rec/srv/home/GameAbInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lnet/ihago/rec/srv/home/GameAbInfo;->iconGroupId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object/from16 v20, v0

    const/16 v21, 0xc00

    const/16 v22, 0x0

    const/4 v0, 0x0

    move-object/from16 v19, v15

    move-object/from16 v18, v16

    move v15, v0

    const/16 v16, 0x0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v17, v0

    invoke-direct/range {v2 .. v22}, Lcom/yy/hiyo/gamelist/home/data/t;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILnet/ihago/rec/srv/home/UserTag;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;Lnet/ihago/rec/srv/home/VideoEntConf;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final c(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/data/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemStatic"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->i()Z

    move-result v0

    iput-boolean v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->keyNoteDesc:Z

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->k()I

    move-result v0

    iput v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->p()Lnet/ihago/rec/srv/home/UserTag;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setUserTag(Lnet/ihago/rec/srv/home/UserTag;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->iconAbId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/t;->n()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lcom/yy/hiyo/gamelist/home/tag/m;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v4, v2, v3}, Lcom/yy/hiyo/gamelist/home/tag/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tag:Ljava/util/Map;

    :cond_3
    return-void
.end method

.method public final d()I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/gamelist/home/data/t;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/ranges/l;->l(Lkotlin/ranges/IntRange;Lkotlin/random/Random;)I

    move-result v0

    return v0
.end method
