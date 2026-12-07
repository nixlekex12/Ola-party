.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
.source "SourceFile"


# instance fields
.field private final itemInfo:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;)V
    .locals 1
    .param p1    # Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->itemInfo:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    return-void
.end method


# virtual methods
.method public final getItemInfo()Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->itemInfo:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    return-object v0
.end method

.method public getStatisticsValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->itemInfo:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->mode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "sub_mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/operategame/OperateGameSubItemData;->itemInfo:Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;

    iget-object p1, p1, Lnet/ihago/game/srv/gameinfo/OperateGamesItemInfo;->submode:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public viewType()I
    .locals 1

    const/16 v0, 0x4e5f

    return v0
.end method

.method public bridge synthetic visible()Z
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/base/bean/c;->b(Lcom/yy/hiyo/gamelist/base/bean/d;)Z

    move-result v0

    return v0
.end method
