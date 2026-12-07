.class public final Lcom/yy/hiyo/gamelist/home/data/parse/y;
.super Lcom/yy/hiyo/gamelist/home/data/parse/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/parse/y$a;,
        Lcom/yy/hiyo/gamelist/home/data/parse/y$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final b:Lcom/yy/hiyo/gamelist/home/data/parse/y$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/y$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/y;->b:Lcom/yy/hiyo/gamelist/home/data/parse/y$a;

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

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 6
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

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/y$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/y$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/y;)V

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/a;->d()Lcom/yy/hiyo/gamelist/home/data/parse/j0;

    move-result-object v1

    invoke-interface {v1, v0, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/j0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    if-nez p3, :cond_0

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/Item;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;-><init>()V

    iput-object v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/data/t;

    iget-object v5, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-static {p0, v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/f;->b(Lcom/yy/hiyo/gamelist/home/data/parse/e;Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;Lnet/ihago/rec/srv/home/GameItemDynamic;)V

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluateRec;->topImg:Ljava/lang/String;

    const-string v5, "item.Game.gameEvaluateRec.topImg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setTopImage(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluateRec;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluate;->uid:Ljava/lang/Long;

    const-string v5, "item.Game.gameEvaluateRec.gameEvaluate.uid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setUid(J)V

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluateRec;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluate;->avatar:Ljava/lang/String;

    const-string v5, "item.Game.gameEvaluateRec.gameEvaluate.avatar"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setUserAvatar(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluateRec;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluate;->name:Ljava/lang/String;

    const-string v5, "item.Game.gameEvaluateRec.gameEvaluate.name"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setUserName(Ljava/lang/String;)V

    iget-object v4, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluateRec;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    iget-object v4, v4, Lnet/ihago/rec/srv/home/GameEvaluate;->score:Ljava/lang/String;

    const-string v5, "item.Game.gameEvaluateRec.gameEvaluate.score"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setScore(Ljava/lang/String;)V

    iget-object v2, v2, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/ItemGame;->gameEvaluateRec:Lnet/ihago/rec/srv/home/GameEvaluateRec;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GameEvaluateRec;->gameEvaluate:Lnet/ihago/rec/srv/home/GameEvaluate;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GameEvaluate;->comment:Ljava/lang/String;

    const-string v4, "item.Game.gameEvaluateRec.gameEvaluate.comment"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/gameevaluate/GameEvaluateItemData;->setComment(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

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

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object p2, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabGameEvaluateRec:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
