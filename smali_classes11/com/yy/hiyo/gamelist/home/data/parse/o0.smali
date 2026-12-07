.class final Lcom/yy/hiyo/gamelist/home/data/parse/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/data/parse/o0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final d:Lcom/yy/hiyo/gamelist/home/data/parse/o0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroidx/collection/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f<",
            "Ljava/lang/Long;",
            "Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->d:Lcom/yy/hiyo/gamelist/home/data/parse/o0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->b:Ljava/util/Map;

    new-instance v0, Landroidx/collection/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/collection/f;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->c:Landroidx/collection/f;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/gamelist/home/data/parse/o0;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->b:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/data/parse/o0;)Landroidx/collection/f;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->c:Landroidx/collection/f;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/data/parse/o0;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->f(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/data/parse/o0;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->h(J)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/data/parse/o0;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->k(JZ)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/GameTab;",
            ">;",
            "Lnet/ihago/rec/srv/home/Item;",
            "Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;",
            ")V"
        }
    .end annotation

    iget-object p2, p4, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;->items:Ljava/util/List;

    const-string p4, "operateGamesTabInfo.items"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_0
    check-cast v1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;

    const-string v4, "itemInfo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;-><init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V

    iput-object p1, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iget-object v0, p3, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object v0, p3, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iput v2, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemIndex:I

    invoke-interface {p4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;

    invoke-direct {p2, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameItemData;-><init>(Ljava/util/List;)V

    iput-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object p4, p3, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object p4, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    iget-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    return-void
.end method

.method private final g(J)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final h(J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final j(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->b:Ljava/util/Map;

    iget-wide v1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final k(JZ)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->a:Ljava/util/Map;

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/Item;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            "Ljava/util/List<",
            "Lnet/ihago/game/srv/gameinfo/GameTab;",
            ">;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")V"
        }
    .end annotation

    const-string v0, "moduleData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->c:Landroidx/collection/f;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->f(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;Ljava/util/List;Lnet/ihago/rec/srv/home/Item;Lnet/ihago/game/srv/gameinfo/OperateGamesTabInfo;)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->j(Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x1

    invoke-direct {p0, v3, v4, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/o0;->k(JZ)V

    new-instance p1, Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq$Builder;

    invoke-direct {p1}, Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq$Builder;-><init>()V

    invoke-virtual {p1, p2}, Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq$Builder;->tabs(Ljava/util/List;)Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq$Builder;->build()Lnet/ihago/game/srv/gameinfo/GetOperateGamesReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;

    move-object v1, v7

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/o0$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/o0;JLjava/util/List;Lnet/ihago/rec/srv/home/Item;)V

    invoke-virtual {v0, p1, v7}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
