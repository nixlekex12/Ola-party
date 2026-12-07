.class public Lcom/yy/hiyo/gamelist/home/data/parse/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/data/parse/i0;
.implements Lcom/yy/hiyo/gamelist/home/data/parse/j0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/gamelist/home/data/parse/i0<",
        "Lcom/yy/hiyo/gamelist/home/data/u;",
        "Ljava/util/List<",
        "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
        ">;>;",
        "Lcom/yy/hiyo/gamelist/home/data/parse/j0;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/data/h0;

.field private c:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/tag/m;",
            ">;>;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/gamelist/home/data/parse/k0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/gamelist/home/data/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->a:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/h0;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/data/h0;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b:Lcom/yy/hiyo/gamelist/home/data/h0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->e:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->u()V

    return-void
.end method

.method private A(Lnet/ihago/rec/srv/home/ItemChannelClientEnt;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;-><init>()V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->channelInfo:Lnet/ihago/rec/srv/home/ChannelInfo;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemChannelClientEnt;->itemClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->ChanTagID:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->chanTagId:I

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->ID:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->cId:Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->Name:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->cName:Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->Owner:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->owner:J

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->PCount:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->pCount:I

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->URL:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->url:Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->Female_avatars:Ljava/util/List;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->femaleList:Ljava/util/List;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->Male_avatars:Ljava/util/List;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->maleList:Ljava/util/List;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/ChannelInfo;->CCount:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->cCount:I

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->EntType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->entType:J

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgColor:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->bgColor:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->bgUrl:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->ID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->tId:J

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->JumpURL:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->jumpUrl:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->Name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->tName:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemClientEnt;->CoverUIType:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget-object v1, Lnet/ihago/rec/srv/home/CoverUI;->COVERUIPICCOVER:Lnet/ihago/rec/srv/home/CoverUI;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/CoverUI;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->useNewStyle:Z

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoomPartyItemData:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomPartyItemData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHomePage.Data.HomeUiParse"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private B(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 16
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

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    new-instance v10, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    invoke-direct {v10}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;-><init>()V

    invoke-virtual {v7, v10, v8, v9}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    const/4 v0, 0x3

    iput v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v0, v8, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    const/4 v11, 0x0

    iput-boolean v11, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->supportSplit:Z

    iget v0, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    mul-int v12, v0, v1

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/ihago/rec/srv/home/Item;

    iget v6, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v15

    move-object v5, v10

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v10, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, v15, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, v15, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-ge v14, v12, :cond_0

    iget-object v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v2, v14, v1

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int v1, v14, v1

    goto :goto_1

    :cond_0
    iget-object v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v1, v14, v12

    iget v2, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v3, v1, v2

    iput v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int/2addr v1, v2

    :goto_1
    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v7, v15}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    const-string v1, "FTHomePage.Data.HomeUiParse"

    const-string v2, "parseGridTab home item failed, item: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v8, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGold_H5_Act:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v10, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v3, v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->buildGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/data/parse/b0;

    invoke-direct {v3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/b0;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_5
    return-object v10
.end method

.method private D(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/ItemClientEnt;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 6

    iget-object v0, p2, Lnet/ihago/rec/srv/home/ItemClientEnt;->EntType:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v0

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "FTHomePage.Data.HomeUiParse"

    if-eqz v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "parseEntItem type: %d"

    invoke-static {v4, v5, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeDiscoverPeople:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/DiscoveryItemData;-><init>()V

    goto :goto_0

    :cond_1
    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypePlayWithFriend:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/pwf/PwfItemData;-><init>()V

    goto :goto_0

    :cond_2
    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeChannel:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    const/16 v1, 0x4e38

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;-><init>(I)V

    goto :goto_0

    :cond_3
    sget-object v1, Lnet/ihago/rec/srv/home/ClientEntType;->ClientEntTypeBBS:Lnet/ihago/rec/srv/home/ClientEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/ClientEntType;->getValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;

    const/16 v1, 0x4e37

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/FlipperEntry;-><init>(I)V

    goto :goto_0

    :cond_4
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "parseEntItem unknown ent type: %d"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgColor:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgColor:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemClientEnt;->BgURL:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->bgImgUrl:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemClientEnt;->Name:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/discovery/EntItemData;->title:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method private F(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/ItemGameEnt;ILnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 6

    const-string v0, "FTHomePage.Data.HomeUiParse"

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p3, v2, :cond_7

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->n(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v4, 0x2

    if-eq p3, v4, :cond_6

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->l(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x3

    if-eq p3, v5, :cond_5

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->o(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    if-eq p3, v1, :cond_4

    invoke-static {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->m(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    new-array p4, v2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p4, v3

    const-string p3, "parseGameEntItem unknown column: %d"

    invoke-static {v0, p3, p4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p3, 0x0

    goto :goto_4

    :cond_4
    :goto_0
    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;-><init>()V

    goto :goto_4

    :cond_5
    :goto_1
    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p3, v4}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    goto :goto_4

    :cond_6
    :goto_2
    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p3, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    goto :goto_4

    :cond_7
    :goto_3
    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;-><init>()V

    :goto_4
    iget-object p4, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->EntType:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->intValue()I

    move-result p4

    sget-object v4, Lnet/ihago/rec/srv/home/GameEntType;->GameEntTypeSingle:Lnet/ihago/rec/srv/home/GameEntType;

    invoke-virtual {v4}, Lnet/ihago/rec/srv/home/GameEntType;->getValue()I

    move-result v4

    if-ne p4, v4, :cond_8

    const-string p4, "hago://game/singleGame/centre"

    goto :goto_5

    :cond_8
    sget-object v1, Lnet/ihago/rec/srv/home/GameEntType;->GameEntTypeSameScreen:Lnet/ihago/rec/srv/home/GameEntType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GameEntType;->getValue()I

    move-result v1

    if-ne p4, v1, :cond_9

    const/4 v1, 0x5

    const-string p4, "hago://game/sameScreen/centre"

    goto :goto_5

    :cond_9
    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, v1, v3

    const-string p4, "parseGameItem unknown ent type: %d"

    invoke-static {v0, p4, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p4, ""

    const/4 v1, 0x0

    :goto_5
    if-eqz p3, :cond_a

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput v1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iput-object p4, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->Name:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->SURL:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->RURL:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->BColor:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p1, p2, Lnet/ihago/rec/srv/home/ItemGameEnt;->BDesc:Ljava/lang/String;

    iput-object p1, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    :cond_a
    return-object p3
.end method

.method private G(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/Map;ILnet/ihago/rec/srv/home/ItemGame;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;I",
            "Lnet/ihago/rec/srv/home/ItemGame;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v11, p7

    iget-object v4, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x0

    if-nez v4, :cond_0

    return-object v12

    :cond_0
    iget-object v4, v11, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v7, p2

    iget-object v8, v7, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    sget-object v8, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTagBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v8}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v8

    int-to-long v8, v8

    cmp-long v10, v4, v8

    if-nez v10, :cond_1

    new-instance v12, Lcom/yy/hiyo/gamelist/home/adapter/item/bannergame/BannerGame;

    invoke-direct {v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/bannergame/BannerGame;-><init>()V

    :goto_0
    iget-object v0, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v7, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v0, p0

    move-object v1, v12

    move-object/from16 v2, p4

    move-wide v3, v4

    move-object v5, v7

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    goto/16 :goto_c

    :cond_1
    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->p(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v4, :cond_3

    iget-object v2, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_17

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    if-eqz v2, :cond_2

    iget-object v2, v0, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonModuleData;->getRow()I

    move-result v1

    if-le v2, v1, :cond_2

    const/4 v13, 0x1

    :cond_2
    iget-object v0, v0, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v12, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;

    iget-object v1, v3, Lnet/ihago/rec/srv/home/ItemGame;->ChangedRank:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v12, v0, v1, v13}, Lcom/yy/hiyo/gamelist/home/adapter/item/rank/RankItemData;-><init>(IIZ)V

    goto :goto_0

    :cond_3
    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->l(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v0

    const-string v1, "parseGameItem hide gid: %s"

    const/4 v15, 0x2

    const-string v10, "FTHomePage.Data.HomeUiParse"

    const-string v9, ""

    if-nez v0, :cond_9

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->o(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eq v2, v14, :cond_4

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->n(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;-><init>()V

    iget-object v2, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v2, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v4, p0

    move-object v5, v0

    move-object/from16 v6, p4

    move-object v12, v9

    move-object v9, v2

    move-object v2, v10

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_5
    move-object v9, v12

    :goto_1
    iput-object v9, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iput v14, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    iput-object v12, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->videoUrl:Ljava/lang/String;

    iput v15, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object v3, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_6

    move-object v12, v0

    goto/16 :goto_c

    :cond_6
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    new-array v0, v14, [Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    aput-object v9, v0, v13

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_3
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_9
    move-object v12, v9

    move-object v0, v10

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->o(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v4

    if-nez v4, :cond_e

    if-eq v2, v15, :cond_a

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->l(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v4

    if-eqz v4, :cond_e

    :cond_a
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v2, v13}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    iget-object v4, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v4, p0

    move-object v5, v2

    move-object/from16 v6, p4

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_b
    move-object v9, v12

    :goto_4
    iput-object v9, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_5
    move-object v12, v2

    goto/16 :goto_c

    :cond_c
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v2, v14, [Ljava/lang/Object;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_d
    move-object v9, v12

    :goto_6
    aput-object v9, v2, v13

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    const/4 v4, 0x3

    if-eq v2, v4, :cond_13

    invoke-static/range {p2 .. p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;->o(Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_9

    :cond_f
    new-instance v10, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v10, v15}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    iget-object v4, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v4, p0

    move-object v5, v10

    move-object/from16 v6, p4

    move-object v15, v10

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v4

    iget-object v3, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    move-object v12, v15

    goto :goto_8

    :cond_10
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v3

    if-eqz v3, :cond_12

    new-array v3, v14, [Ljava/lang/Object;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_11
    move-object v9, v12

    :goto_7
    aput-object v9, v3, v13

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    const/4 v12, 0x0

    :goto_8
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_17

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const-string v2, "parseHomeItem unknown gameColumn: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    :goto_9
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v2, v15}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    iget-object v4, v3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v4, p0

    move-object v5, v2

    move-object/from16 v6, p4

    move-object/from16 v10, p7

    invoke-virtual/range {v4 .. v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_14
    move-object v9, v12

    :goto_a
    iput-object v9, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v3, v3, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_5

    :cond_15
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v2

    if-eqz v2, :cond_8

    new-array v2, v14, [Ljava/lang/Object;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_16
    move-object v9, v12

    :goto_b
    aput-object v9, v2, v13

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_17
    :goto_c
    instance-of v0, v12, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;

    if-eqz v0, :cond_18

    iget-object v0, v11, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    invoke-virtual {v12, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setUserTag(Lnet/ihago/rec/srv/home/UserTag;)V

    :cond_18
    return-object v12
.end method

.method private H(Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;-><init>()V

    invoke-virtual {p0, v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object p1, p1, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-static {p1}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;->setRow(I)V

    iget-object p1, p2, Lnet/ihago/rec/srv/home/Tab;->ModelID:Ljava/lang/String;

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->showModule:Z

    iput-boolean v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c:Landroidx/lifecycle/u;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/c0;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/c0;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;)V

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c:Landroidx/lifecycle/u;

    new-instance p2, Lcom/yy/hiyo/gamelist/home/data/parse/d0;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/d0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Landroidx/lifecycle/u;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method private I(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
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
            "I)",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->J(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;ILkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object p1

    return-object p1
.end method

.method private K(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/data/u;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b:Lcom/yy/hiyo/gamelist/home/data/h0;

    const/4 v8, 0x2

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/gamelist/home/data/h0;->m(I)Lcom/yy/hiyo/gamelist/home/data/z;

    move-result-object v9

    invoke-interface {v9}, Lcom/yy/hiyo/gamelist/home/data/z;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v10, 0x0

    const-string v11, "FTHomePage.Data.HomeUiParse"

    const/4 v12, 0x0

    if-ge v0, v8, :cond_0

    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseRecommendDownloadGame size less than 2"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Lcom/yy/hiyo/gamelist/home/data/z;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/gamelist/home/data/u;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/data/t;

    if-nez v0, :cond_1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v5, v0, v12

    const-string v1, "parseRecommendDownloadGame HomeCardData is null, gid: %s"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/t;->h()J

    move-result-wide v3

    invoke-virtual/range {p4 .. p4}, Lcom/yy/hiyo/gamelist/home/data/u;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/ItemGame;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/GameItemDynamic;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {v2, v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    iget-object v1, v0, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object/from16 v17, v1

    move-object v1, v2

    move-object v10, v2

    move-object/from16 v2, p1

    move-object v12, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_3
    :goto_1
    move-object v12, v5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v12, v0, v1

    const-string v2, "parseRecommendDownloadGame Dynamic is null, gid: %s"

    invoke-static {v11, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v0, 0x1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v8, :cond_6

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v7, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iput v8, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iput v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget-object v0, v1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v9, v14}, Lcom/yy/hiyo/gamelist/home/data/z;->b(Ljava/util/List;)V

    return-object v1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method private L(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
    .locals 8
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
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;"
        }
    .end annotation

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    invoke-virtual {p0, v7, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v5

    iput v5, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    const/4 v0, 0x1

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    iput v5, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->k(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;II)V

    return-object v7
.end method

.method private M(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;"
        }
    .end annotation

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    invoke-virtual {p0, v7, p3, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v0, p3, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    const/4 v0, 0x0

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    const/4 v0, 0x3

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->headerMargin:I

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    invoke-virtual {v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->getContentMargin()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a()V

    const v0, 0x7f080c48

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreIconId:I

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    const-string v0, "hago://channel/channelList"

    iput-object v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    const v0, 0x7f110e7c

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMoreTop:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/e0$b;

    invoke-direct {v0, p0, v7}, Lcom/yy/hiyo/gamelist/home/data/parse/e0$b;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object v0, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->k(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;II)V

    return-object v7
.end method

.method private N(Ljava/util/Map;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;"
        }
    .end annotation

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/game/ChannelGameItemData;-><init>()V

    iget-object p3, p4, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p3, p4, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v5, p3, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/data/t;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    return-object p2
.end method

.method private O(Lnet/ihago/rec/srv/home/ItemRoom;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Z)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;-><init>()V

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemRoom;->TagID:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemRoom;->Owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    iget-object v1, p1, Lnet/ihago/rec/srv/home/ItemRoom;->ID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    iget-object p2, p2, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgColor:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->PlayerNum:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->Name:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->IsFollow:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->URL:Ljava/lang/String;

    iput-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->PluginType:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->Avatars:Ljava/util/List;

    iput-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    iput-boolean p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->useNewStyle:Z

    iget-object p2, p1, Lnet/ihago/rec/srv/home/ItemRoom;->EntranceIconMsg:Ljava/lang/String;

    invoke-static {p2}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/ItemRoom;->EntranceIconUrl:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method private P(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "I)",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    new-instance v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v11}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    invoke-virtual {v7, v11, v8, v9}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iput v10, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v0, v8, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lnet/ihago/rec/srv/home/Item;

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object v4, v15

    move-object v5, v11

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v11, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    div-int v1, v14, v10

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int v1, v14, v10

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iget-object v1, v15, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, v15, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v7, v15}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    const-string v1, "FTHomePage.Data.HomeUiParse"

    const-string v2, "parseTag home item failed, item: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_1
    return-object v11
.end method

.method private Q(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "I)",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    new-instance v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v11}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    invoke-virtual {v7, v11, v8, v9}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iput v10, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v0, v8, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    mul-int v1, v1, v0

    const/4 v12, 0x1

    add-int/lit8 v13, v1, 0x1

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnet/ihago/rec/srv/home/Item;

    if-ge v6, v13, :cond_0

    iget v0, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    move/from16 v17, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    const/16 v17, 0x3

    :goto_1
    if-nez v6, :cond_1

    iget-object v0, v5, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/ItemGame;->__isDefaultInstance()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v16, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;

    invoke-direct/range {v16 .. v16}, Lcom/yy/hiyo/gamelist/home/adapter/item/topgame/TopGameData;-><init>()V

    iget-object v0, v5, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/ItemGame;->ID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v5, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    move v15, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-object/from16 v0, v16

    const/16 v16, 0x1

    goto :goto_2

    :cond_1
    move-object/from16 v18, v5

    move v15, v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, v18

    move-object v5, v11

    move/from16 v6, v17

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    iput-object v11, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-object/from16 v1, v18

    iget-object v2, v1, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-ge v15, v13, :cond_2

    iget-object v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v6, v15, v1

    iput v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int v6, v15, v1

    goto :goto_3

    :cond_2
    iget-object v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v6, v15, v13

    iget v1, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v2, v6, v1

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int/2addr v6, v1

    :goto_3
    iput v6, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    move-object/from16 v1, v18

    new-array v0, v12, [Ljava/lang/Object;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FTHomePage.Data.HomeUiParse"

    const-string v3, "parseTopGameModule home item failed, item: %s"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    if-nez v15, :cond_4

    if-eqz v16, :cond_4

    add-int v6, v15, v10

    goto :goto_5

    :cond_4
    move v6, v15

    :goto_5
    add-int/2addr v6, v12

    goto/16 :goto_0

    :cond_5
    return-object v11
.end method

.method private R(Lcom/yy/hiyo/gamelist/home/data/u;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/data/u;->f()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/data/u;->c()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/gamelist/home/data/u;->e()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/Tab;

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/ihago/rec/srv/home/TabStatic;

    const/4 v7, 0x0

    const-string v8, "FTHomePage.Data.HomeUiParse"

    const/4 v9, 0x1

    if-nez v6, :cond_1

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    aput-object v5, v6, v7

    const-string v5, "parseUiData TabStatic is null, tid: %s"

    invoke-static {v8, v5, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v10, v6, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-static {v10}, Lcom/yy/base/utils/r;->p(Ljava/lang/Long;)I

    move-result v10

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v11

    const/4 v12, 0x2

    const/4 v13, 0x3

    if-nez v11, :cond_2

    sget-boolean v11, Lcom/yy/base/g;->f:Z

    if-eqz v11, :cond_3

    :cond_2
    const/16 v11, 0x9

    new-array v11, v11, [Ljava/lang/Object;

    iget-object v14, v6, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    aput-object v14, v11, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v9

    iget-object v14, v6, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    aput-object v14, v11, v12

    iget-object v14, v5, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    aput-object v14, v11, v13

    const/4 v14, 0x4

    iget-object v15, v5, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v15}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v14

    const/4 v14, 0x5

    iget-object v15, v6, Lnet/ihago/rec/srv/home/TabStatic;->ItemPerRow:Ljava/lang/Long;

    aput-object v15, v11, v14

    const/4 v14, 0x6

    iget-object v15, v6, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    aput-object v15, v11, v14

    const/4 v14, 0x7

    iget-object v15, v6, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    aput-object v15, v11, v14

    const/16 v14, 0x8

    iget-object v15, v5, Lnet/ihago/rec/srv/home/Tab;->TagIds:Ljava/util/List;

    invoke-static {v15}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v14

    const-string v14, "parseUiData: %s, uiType: %d, tabType: %s, tid: %s, size: %d, ItemPerRow %d, MaxRow %d, MaxColumn: %d, tagId size:%d"

    invoke-static {v8, v14, v11}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/4 v11, 0x0

    invoke-direct {v0, v5, v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->s(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/data/parse/k0;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-interface {v14, v4, v6, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/k0;->b(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v11

    :goto_1
    move-object/from16 v14, p1

    goto/16 :goto_6

    :cond_4
    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-eq v10, v14, :cond_13

    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom_User:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-ne v10, v14, :cond_5

    goto/16 :goto_5

    :cond_5
    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeButton_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-ne v10, v14, :cond_6

    invoke-direct {v0, v4, v6, v5, v13}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->P(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object v11

    goto :goto_1

    :cond_6
    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeNews:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-ne v10, v14, :cond_7

    invoke-direct {v0, v4, v6, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->L(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object v11

    goto :goto_1

    :cond_7
    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeClientEnt:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-ne v10, v14, :cond_8

    invoke-virtual {v0, v4, v5, v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->C(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object v11

    goto :goto_1

    :cond_8
    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-eq v10, v14, :cond_12

    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2_Withtag:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-eq v10, v14, :cond_12

    sget-object v14, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeChannelClientEntrance:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v14}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v14

    if-ne v10, v14, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-eq v10, v12, :cond_11

    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_3_Withtag:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_a

    goto :goto_3

    :cond_a
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeCommonSlider:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-eq v10, v12, :cond_10

    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGameBanner:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_b

    goto :goto_2

    :cond_b
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeDownloaded:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    move-object/from16 v14, p1

    if-ne v10, v12, :cond_c

    invoke-direct {v0, v4, v6, v5, v14}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->K(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/data/u;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v11

    goto :goto_6

    :cond_c
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeTags:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_d

    invoke-direct {v0, v6, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->H(Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v11

    goto :goto_6

    :cond_d
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGameWithHeaderBanner:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_e

    invoke-direct {v0, v4, v6, v5, v13}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->Q(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v11

    goto :goto_6

    :cond_e
    sget-object v12, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGold_H5_Act:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v12}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v12

    if-ne v10, v12, :cond_f

    invoke-direct {v0, v4, v6, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->B(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-result-object v11

    goto :goto_6

    :cond_f
    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v7

    const-string v7, "unknown type: %d"

    invoke-static {v8, v7, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    :goto_2
    move-object/from16 v14, p1

    invoke-virtual {v0, v4, v6, v5}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->f(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object v11

    goto :goto_6

    :cond_11
    :goto_3
    move-object/from16 v14, p1

    invoke-direct {v0, v4, v6, v5, v13}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->I(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object v11

    goto :goto_6

    :cond_12
    :goto_4
    move-object/from16 v14, p1

    invoke-direct {v0, v4, v6, v5, v12}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->I(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;I)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object v11

    goto :goto_6

    :cond_13
    :goto_5
    move-object/from16 v14, p1

    invoke-direct {v0, v4, v5, v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->M(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object v11

    :goto_6
    if-eqz v11, :cond_0

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Tab;->ModelToken:Ljava/lang/String;

    iput-object v6, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleToken:Ljava/lang/String;

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Tab;->ModelID:Ljava/lang/String;

    iput-object v6, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    iget-object v6, v5, Lnet/ihago/rec/srv/home/Tab;->TagIds:Ljava/util/List;

    invoke-static {v6}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tagIds:Ljava/util/List;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/Tab;->TagIds:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    instance-of v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinActivityModuleData;

    if-nez v5, :cond_19

    instance-of v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/coingradegame/CoinGradeModuleData;

    if-eqz v5, :cond_15

    goto :goto_9

    :cond_15
    iget-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabHot_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-eq v5, v6, :cond_18

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabNewbieMustPlay_3_19:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v5, v6, :cond_16

    goto :goto_8

    :cond_16
    sget-object v5, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeChannelClientEntrance:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v5}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v5

    if-ne v10, v5, :cond_17

    const v5, 0x7f110e7c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    const-string v5, "hago://channel/channelList"

    :goto_7
    iput-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->jumpUri:Ljava/lang/String;

    goto/16 :goto_0

    :cond_17
    iget-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    sget-object v6, Lnet/ihago/rec/srv/home/TabTypeEnum;->TabTypeMyGame:Lnet/ihago/rec/srv/home/TabTypeEnum;

    if-ne v5, v6, :cond_0

    const-string v5, "hago://game/myGameList"

    goto :goto_7

    :cond_18
    :goto_8
    const v5, 0x7f110aaf

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bottomMoreText:Ljava/lang/String;

    goto/16 :goto_0

    :cond_19
    :goto_9
    iget-object v5, v11, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iput-boolean v9, v6, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->isGold:Z

    goto :goto_a

    :cond_1a
    return-object v1
.end method

.method public static synthetic o(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->x(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic p(Ljava/util/List;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->w(Ljava/util/List;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method public static synthetic q(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Landroidx/lifecycle/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->y(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private r()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/coins/base/g;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/parse/e0$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0$c;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/e0;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private s(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/data/parse/k0;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/k0;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/k0;->c(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private t(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "tagId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "FTHomePage.Data.HomeUiParse"

    const-string v3, "tag %s"

    invoke-static {p1, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v1
.end method

.method private u()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/recommend/d;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/q0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/q0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/follower/FollowerOnlineModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/ListenTogetherModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsTagModuleParse;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsPostModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/RoomGameMatchParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/RoomGameMatchParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/TopEntryModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/videogame/d;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/m0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/m0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/s;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/s;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/CoinParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/tag/GameCategoryListModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/GameCategoryParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/big/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/big/e;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavoriteModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/c;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/r0;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/r0;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/gamewithuser/a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/y;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/y;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/MyGameModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/BbsDiscoverPeopleModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/OperateGameModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/data/parse/ThreeDFriendsModuleParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/nativead/e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/nativead/e;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/module/horizon/GridHorizonParser;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/j0;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "null"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private static synthetic w(Ljava/util/List;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/game/service/i;->addOrUpdateNoneModeGameInfo(Ljava/util/List;)V

    return-void
.end method

.method private static synthetic x(Lcom/yy/hiyo/gamelist/home/adapter/module/mix/FlowModuleData;Ljava/util/List;)V
    .locals 5

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "FTHomePage.Data.HomeUiParse"

    const-string v4, "parseGameTagModule tags size: %d"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/tag/m;

    new-instance v3, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;

    invoke-direct {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;-><init>()V

    iput-object p0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/m;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->text:Ljava/lang/String;

    iput-object p0, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/tag/m;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/base/utils/p1;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/tag/TagItemData;->tagId:Ljava/lang/String;

    iput-object v1, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->showModule:Z

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->showModule:Z

    :goto_1
    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    return-void
.end method

.method private synthetic y(Landroidx/lifecycle/u;)V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->t()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    :cond_0
    sget-object p1, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a:Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_1
    return-void
.end method

.method private z(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;ILnet/ihago/rec/srv/home/ItemBanner;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 4

    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object p1, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBanner:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result p1

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;-><init>()V

    :goto_0
    iget-object p2, p4, Lnet/ihago/rec/srv/home/ItemBanner;->Title:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->name:Ljava/lang/String;

    iget-object p2, p4, Lnet/ihago/rec/srv/home/ItemBanner;->URL:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->bannerUrl:Ljava/lang/String;

    iget-object p2, p4, Lnet/ihago/rec/srv/home/ItemBanner;->MainImg:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->gameUrl:Ljava/lang/String;

    iget-object p2, p4, Lnet/ihago/rec/srv/home/ItemBanner;->JumpUri:Ljava/lang/String;

    iput-object p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/banner/BannerItemData;->jumpUri:Ljava/lang/String;

    goto/16 :goto_3

    :cond_0
    iget-object p1, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGold_H5_Act:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/coin/CoinBannerItemData;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    const/4 p2, 0x1

    if-ne p3, p2, :cond_2

    new-instance p3, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;-><init>()V

    iget-object v0, p4, Lnet/ihago/rec/srv/home/ItemBanner;->BDesc:Ljava/lang/String;

    iput-object v0, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iput p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    const-string p2, ""

    iput-object p2, p3, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->videoUrl:Ljava/lang/String;

    move-object p2, p3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p2, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    :goto_1
    iget-object p3, p4, Lnet/ihago/rec/srv/home/ItemBanner;->BDesc:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-ne p3, p1, :cond_4

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x4

    if-ne p3, v2, :cond_5

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/quarter/QuarterItemData;-><init>()V

    goto :goto_2

    :cond_5
    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v0

    const-string p3, "FTHomePage.Data.HomeUiParse"

    const-string v0, "parseHomeItem unknown gameColumn: %d"

    invoke-static {p3, v0, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-direct {p2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    goto :goto_1

    :goto_2
    iget-object p3, p4, Lnet/ihago/rec/srv/home/ItemBanner;->URL:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object p3, p4, Lnet/ihago/rec/srv/home/ItemBanner;->BColor:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p3, p4, Lnet/ihago/rec/srv/home/ItemBanner;->Title:Ljava/lang/String;

    iput-object p3, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    iput p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object p1, p4, Lnet/ihago/rec/srv/home/ItemBanner;->JumpUri:Ljava/lang/String;

    iput-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    iget-object p1, p4, Lnet/ihago/rec/srv/home/ItemBanner;->ActSVGA:Ljava/lang/String;

    iput-object p1, p2, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    move-object p1, p2

    :goto_3
    return-object p1
.end method


# virtual methods
.method public C(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;"
        }
    .end annotation

    new-instance v7, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v7}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    invoke-virtual {p0, v7, p3, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->contentMargin:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->b:I

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->d:I

    const/4 v0, 0x2

    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget-object v1, p3, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget-object v0, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnet/ihago/rec/srv/home/Item;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, v9

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    iget-object v1, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v0, :cond_1

    iput-object v7, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v2, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v7, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v3, v1, v2

    iput v3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int/2addr v1, v2

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    iget-object v1, v9, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, v9, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public E(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;",
            ">(TT;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            "J",
            "Lnet/ihago/rec/srv/home/GameItemDynamic;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/data/t;"
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, p1, p2

    const-string p2, "FTHomePage.Data.HomeUiParse"

    const-string p3, "parseGameData HomeCardData is null while id: %d"

    invoke-static {p2, p3, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-eqz p6, :cond_1

    iget-object p3, p6, Lnet/ihago/rec/srv/home/Item;->userTag:Lnet/ihago/rec/srv/home/UserTag;

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/gamelist/home/data/t;->t(Lnet/ihago/rec/srv/home/UserTag;)V

    :cond_1
    invoke-static {p1, p2}, Lcom/yy/hiyo/gamelist/home/data/t;->s(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    if-eqz p5, :cond_5

    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    move-result p3

    iput p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    iget-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameLabel()Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    move-result-object p3

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    :cond_2
    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long p6, p3, v0

    if-lez p6, :cond_3

    new-instance p3, Lcom/yy/hiyo/gamelist/home/data/c;

    iget-object p4, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p3, v0, v1}, Lcom/yy/hiyo/gamelist/home/data/c;-><init>(J)V

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    :cond_3
    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p4, "is_banner"

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ""

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "banner_img"

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    iget-object p3, p5, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    const-string p4, "download_text"

    invoke-virtual {p1, p4, p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object p2
.end method

.method public J(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;ILkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
    .locals 8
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
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/rec/srv/home/Item;",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;-><init>()V

    iget-object p5, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {p5}, Ljava/lang/Long;->intValue()I

    move-result v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;IILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    move-result-object p1

    return-object p1
.end method

.method public a(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/data/parse/k0;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/gamelist/home/data/parse/k0;->a(ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            ">(TT;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            ")V"
        }
    .end annotation

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->BgURL:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgUrl:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->Icon:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->emojIcon:Ljava/lang/String;

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->Desc:Ljava/lang/String;

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->desc:Ljava/lang/String;

    iget-object v0, p3, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabUiType:J

    iget-object p3, p3, Lnet/ihago/rec/srv/home/Tab;->ExtendInfo:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->extendInfo:Ljava/lang/String;

    iget-object p3, p2, Lnet/ihago/rec/srv/home/TabStatic;->ImgUrl:Ljava/lang/String;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->imgUrl:Ljava/lang/String;

    iget-object p3, p2, Lnet/ihago/rec/srv/home/TabStatic;->IsGold:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    iget-object p3, p2, Lnet/ihago/rec/srv/home/TabStatic;->TabType:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iput-object p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->typeEnum:Lnet/ihago/rec/srv/home/TabTypeEnum;

    iget-object p3, p2, Lnet/ihago/rec/srv/home/TabStatic;->content_type:Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabContentType:I

    iget-object p2, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxColumn:Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p2

    iput p2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->maxColumn:I

    iget-boolean p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->isGold:Z

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, p3

    const-string p1, "FTHomePage.Data.HomeUiParse"

    const-string p3, "doSetGold isGold:%b"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->r()V

    :cond_0
    return-void
.end method

.method public c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Item;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;",
            "I)",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v5, p6

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeReservation:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    const/4 v7, 0x1

    const-string v11, "FTHomePage.Data.HomeUiParse"

    const/4 v12, 0x0

    const/4 v13, 0x0

    cmp-long v6, v0, v3

    if-nez v6, :cond_4

    iget-object v14, v9, Lnet/ihago/rec/srv/home/Item;->Reservation:Lnet/ihago/rec/srv/home/ItemReservation;

    if-eqz v14, :cond_3

    new-instance v15, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;

    invoke-direct {v15}, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;-><init>()V

    iget-object v0, v14, Lnet/ihago/rec/srv/home/ItemReservation;->ID:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v14, Lnet/ihago/rec/srv/home/ItemReservation;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    move-object/from16 v0, p0

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v0

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->Desc:Ljava/lang/String;

    iput-object v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->desc:Ljava/lang/String;

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->Icon:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->Icon:Ljava/lang/String;

    iput-object v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    :cond_0
    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->ResType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->type:I

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->ResURL:Ljava/lang/String;

    iput-object v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->videoUrl:Ljava/lang/String;

    iput v7, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->ID:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->id:J

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->Reserved:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v15, Lcom/yy/hiyo/gamelist/home/adapter/item/single/SingleItemData;->reserved:Z

    iget-object v1, v14, Lnet/ihago/rec/srv/home/ItemReservation;->dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Hide:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    move-object v13, v15

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result v1

    if-eqz v1, :cond_13

    new-array v1, v7, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/data/t;->f()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    aput-object v0, v1, v12

    const-string v0, "parseHomeItem hide gid: %s"

    invoke-static {v11, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseHomeItem type is Reservation, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeBanner:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-nez v6, :cond_6

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Banner:Lnet/ihago/rec/srv/home/ItemBanner;

    if-eqz v0, :cond_5

    invoke-direct {v8, v10, v2, v5, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->z(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;ILnet/ihago/rec/srv/home/ItemBanner;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto/16 :goto_3

    :cond_5
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is banner, but banner item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-eqz v6, :cond_11

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeTagBannerGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-nez v6, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoom:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-nez v6, :cond_a

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Room:Lnet/ihago/rec/srv/home/ItemRoom;

    if-eqz v0, :cond_9

    iget-object v1, v2, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeBannerRoom_User:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_8

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    :goto_1
    invoke-direct {v8, v0, v10, v7}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->O(Lnet/ihago/rec/srv/home/ItemRoom;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Z)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto/16 :goto_3

    :cond_9
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is room, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-nez v6, :cond_c

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ClientEnt:Lnet/ihago/rec/srv/home/ItemClientEnt;

    if-eqz v0, :cond_b

    invoke-direct {v8, v10, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->D(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/ItemClientEnt;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto/16 :goto_3

    :cond_b
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is client ent, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeGameEnt:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v6, v0, v3

    if-nez v6, :cond_e

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->GameEnt:Lnet/ihago/rec/srv/home/ItemGameEnt;

    if-eqz v0, :cond_d

    invoke-direct {v8, v10, v0, v5, v2}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->F(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/ItemGameEnt;ILnet/ihago/rec/srv/home/TabStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    if-eqz v13, :cond_13

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v0, v13, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v0, v13, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    goto :goto_3

    :cond_d
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is game ent, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v3, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeRoomGame:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v0, v3

    if-nez v5, :cond_f

    move-object/from16 v4, p1

    invoke-direct {v8, v4, v10, v2, v9}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->N(Ljava/util/Map;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto :goto_3

    :cond_f
    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->Type:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lnet/ihago/rec/srv/home/ItemType;->ItemTypeChannelClientEnt:Lnet/ihago/rec/srv/home/ItemType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/ItemType;->getValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_13

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ChannelClientEnt:Lnet/ihago/rec/srv/home/ItemChannelClientEnt;

    if-eqz v0, :cond_10

    invoke-direct {v8, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->A(Lnet/ihago/rec/srv/home/ItemChannelClientEnt;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto :goto_3

    :cond_10
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is ChannelClient ent, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    :goto_2
    move-object/from16 v4, p1

    iget-object v6, v9, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    if-eqz v6, :cond_12

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p1

    move/from16 v5, p6

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->G(Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Ljava/util/Map;ILnet/ihago/rec/srv/home/ItemGame;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v13

    goto :goto_3

    :cond_12
    new-array v0, v12, [Ljava/lang/Object;

    const-string v1, "parseBanner type is game, but item is null"

    invoke-static {v11, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_13
    :goto_3
    if-eqz v13, :cond_14

    iput-object v10, v13, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v0, v13, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v0, v9, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v0, v13, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    :cond_14
    return-object v13
.end method

.method public d(Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;IILkotlin/jvm/functions/Function2;)Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
    .locals 18
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnet/ihago/rec/srv/home/TabStatic;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnet/ihago/rec/srv/home/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lnet/ihago/rec/srv/home/Item;",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;)",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    move/from16 v1, p6

    move-object/from16 v11, p7

    invoke-virtual {v7, v8, v9, v10}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iput v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iput v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    iget-object v2, v10, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v2

    const-string v13, "FTHomePage.Data.HomeUiParse"

    const/4 v15, 0x1

    if-nez v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    if-lez v1, :cond_0

    iget-object v0, v10, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v2

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    goto :goto_1

    :cond_0
    if-gtz v1, :cond_1

    if-lez v0, :cond_1

    iget-object v0, v10, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v2

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v2

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    iput v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    :goto_1
    iget v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    mul-int v6, v0, v1

    iget-object v0, v10, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnet/ihago/rec/srv/home/Item;

    if-ge v5, v6, :cond_2

    iget v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    move/from16 v17, v0

    goto :goto_3

    :cond_2
    const/16 v17, 0x3

    :goto_3
    if-eqz v11, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-object/from16 p5, v4

    move v14, v5

    move v12, v6

    goto :goto_4

    :cond_3
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 p5, v4

    move v14, v5

    move-object/from16 v5, p1

    move v12, v6

    move/from16 v6, v17

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_5

    iput-object v8, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    move-object/from16 v1, p5

    iget-object v2, v1, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-ge v14, v12, :cond_4

    iget-object v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v5, v14, v1

    iput v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int v5, v14, v1

    goto :goto_5

    :cond_4
    iget-object v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sub-int v5, v14, v12

    iget v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    div-int v2, v5, v1

    iput v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    rem-int/2addr v5, v1

    :goto_5
    iput v5, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    goto :goto_6

    :cond_5
    move-object/from16 v1, p5

    new-array v0, v15, [Ljava/lang/Object;

    invoke-direct {v7, v1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "parseGridTab home item failed, item: %s"

    invoke-static {v13, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    add-int/lit8 v5, v14, 0x1

    move v6, v12

    goto :goto_2

    :cond_6
    iget v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    const/4 v1, 0x2

    if-gtz v0, :cond_8

    iget-object v0, v9, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, Lnet/ihago/rec/srv/home/TabUIType;->TabUITypeGrid_n_2:Lnet/ihago/rec/srv/home/TabUIType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/TabUIType;->getValue()I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-nez v0, :cond_7

    const/4 v0, 0x2

    goto :goto_7

    :cond_7
    const/4 v0, 0x3

    :goto_7
    iput v0, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parseGridTab column < 0, ui type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lnet/ihago/rec/srv/home/TabStatic;->UIType:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", new column "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v10, Lnet/ihago/rec/srv/home/Tab;->client_replace_item:Lnet/ihago/rec/srv/home/Item;

    iget-object v0, v0, Lnet/ihago/rec/srv/home/Item;->advertising:Lnet/ihago/rec/srv/home/ItemAdvertising;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_a

    iget-object v2, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->replace_pos:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v15

    iget-object v3, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v10, Lnet/ihago/rec/srv/home/Tab;->TID:Ljava/lang/Long;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, v9, Lnet/ihago/rec/srv/home/TabStatic;->Name:Ljava/lang/String;

    aput-object v3, v2, v15

    iget-object v3, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    aput-object v3, v2, v1

    iget-object v1, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->replace_pos:Ljava/lang/Integer;

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const-string v1, "parseGridTab tab %s, %s, ad, %s, pos: %d, ad: %s"

    invoke-static {v13, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v2, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->replace_pos:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v15

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    instance-of v2, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->getAd()Lnet/ihago/rec/srv/home/ItemAdvertising;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;->setAd(Lnet/ihago/rec/srv/home/ItemAdvertising;)V

    :cond_9
    sget-object v1, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->a:Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;

    new-instance v2, Lcom/yy/hiyo/gamelist/home/nativead/b;

    iget-wide v3, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-object v0, v0, Lnet/ihago/rec/srv/home/ItemAdvertising;->ad_loc_id:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lcom/yy/hiyo/gamelist/home/nativead/b;-><init>(JI)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/gamelist/home/nativead/NativeAdCache;->e(Lcom/yy/hiyo/gamelist/home/nativead/b;)V

    :cond_a
    return-object v8
.end method

.method public synthetic e()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/f0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/g0;)V

    return-void
.end method

.method public f(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
    .locals 1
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
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;-><init>()V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->n(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    move-result-object p1

    return-object p1
.end method

.method public g()Lcom/yy/hiyo/gamelist/home/data/u;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->e:Lcom/yy/hiyo/gamelist/home/data/u;

    return-object v0
.end method

.method public synthetic h()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->a(Lcom/yy/hiyo/gamelist/home/data/parse/i0;)V

    return-void
.end method

.method public i(Lcom/yy/hiyo/gamelist/home/data/u;Lcom/yy/hiyo/gamelist/home/data/parse/p0;)Lcom/yy/hiyo/gamelist/home/data/parse/p0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Lcom/yy/hiyo/gamelist/home/data/u;",
            ">;)",
            "Lcom/yy/hiyo/gamelist/home/data/parse/p0<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;",
            ">;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->e:Lcom/yy/hiyo/gamelist/home/data/u;

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->R(Lcom/yy/hiyo/gamelist/home/data/u;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->a:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/p0;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/p0;-><init>(ZLjava/lang/Object;)V

    return-object v0
.end method

.method public j(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Ljava/util/Map;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;",
            ">(TT;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;J",
            "Lnet/ihago/rec/srv/home/GameItemDynamic;",
            "Lnet/ihago/rec/srv/home/Item;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/data/t;"
        }
    .end annotation

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/data/t;

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->E(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;JLnet/ihago/rec/srv/home/GameItemDynamic;Lnet/ihago/rec/srv/home/Item;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object p1

    return-object p1
.end method

.method public k(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;II)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            "II)V"
        }
    .end annotation

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    iget-object v0, v7, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lnet/ihago/rec/srv/home/Item;

    const/4 v6, 0x1

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v4, v14

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->c(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Item;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;I)Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v2, v14, Lnet/ihago/rec/srv/home/Item;->ContentId:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-object v2, v14, Lnet/ihago/rec/srv/home/Item;->ItemID:Ljava/lang/String;

    iput-object v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    iput-object v8, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-ge v13, v9, :cond_2

    iget-object v2, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v10, v1, :cond_1

    iput v13, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    goto :goto_1

    :cond_1
    if-nez v10, :cond_4

    iput v12, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v13, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    goto :goto_2

    :cond_2
    iget-object v2, v8, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v10, v1, :cond_3

    sub-int v1, v13, v9

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    :goto_1
    iput v12, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    goto :goto_2

    :cond_3
    if-nez v10, :cond_4

    iput v12, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    sub-int v1, v13, v9

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    :cond_4
    :goto_2
    move-object v1, p0

    goto :goto_3

    :cond_5
    new-array v0, v1, [Ljava/lang/Object;

    move-object v1, p0

    invoke-direct {p0, v14}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->v(Lnet/ihago/rec/srv/home/Item;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    const-string v2, "FTHomePage.Data.HomeUiParse"

    const-string v3, "parseLinearItemList failed, item: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    move-object v1, p0

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->d(Lcom/yy/hiyo/gamelist/home/data/parse/i0;)V

    return-void
.end method

.method public synthetic m(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/data/parse/h0;->c(Lcom/yy/hiyo/gamelist/home/data/parse/i0;Ljava/lang/Object;)V

    return-void
.end method

.method public n(Ljava/util/Map;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/hiyo/gamelist/home/data/t;",
            ">;",
            "Lnet/ihago/rec/srv/home/TabStatic;",
            "Lnet/ihago/rec/srv/home/Tab;",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;",
            ")",
            "Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;"
        }
    .end annotation

    invoke-virtual {p0, p4, p2, p3}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->b(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;Lnet/ihago/rec/srv/home/TabStatic;Lnet/ihago/rec/srv/home/Tab;)V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->MaxRow:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->row:I

    const/4 v0, 0x0

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->orientation:I

    const/4 v1, 0x3

    iput v1, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->prefetchItemCount:I

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->marginRight:I

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_15:I

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->headerMargin:I

    sget v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->DP_5:I

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moduleMarginTop:I

    invoke-virtual {p4}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->getContentMargin()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData$a;->a()V

    iget-object v0, p2, Lnet/ihago/rec/srv/home/TabStatic;->BgColor:Ljava/lang/String;

    iput-object v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->bgColor:Ljava/lang/String;

    const v0, 0x7f080c48

    iput v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->moreIconId:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/data/parse/e0$a;

    invoke-direct {v0, p0, p4}, Lcom/yy/hiyo/gamelist/home/data/parse/e0$a;-><init>(Lcom/yy/hiyo/gamelist/home/data/parse/e0;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;)V

    iput-object v0, p4, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;->itemDecoration:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object v0, p3, Lnet/ihago/rec/srv/home/Tab;->Items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v7}, Lcom/yy/hiyo/gamelist/home/data/parse/e0;->k(Ljava/util/Map;Lnet/ihago/rec/srv/home/Tab;Lnet/ihago/rec/srv/home/TabStatic;Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;II)V

    :cond_0
    return-object p4
.end method
