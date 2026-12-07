.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "RoomCategoryModuleDataCenter"

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->k(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->d:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->i(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;Ljava/util/Map;)V

    return-void
.end method

.method public static final synthetic f(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->j()V

    return-void
.end method

.method private final h(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;->categorys(Ljava/util/List;)Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getMaxCount()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;->count(Ljava/lang/Long;)Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq$Builder;->build()Lnet/ihago/room/api/rrec/GetBatchChannelList4ChatRoomReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "requestRoomCategoryData request ignore, categoryMap is empty"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;Ljava/util/Map;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lnet/ihago/room/api/rrec/ChatRoomList;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "updateCategory responseMap is empty"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/ChatRoomList;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;

    if-eqz v4, :cond_1c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->setRoomList(Ljava/util/List;)V

    const/4 v5, 0x0

    iget-object v2, v2, Lnet/ihago/room/api/rrec/ChatRoomList;->chs:Ljava/util/List;

    if-nez v2, :cond_3

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/ihago/room/api/rrec/RoomTabItem;

    new-instance v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    invoke-direct {v9}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;-><init>()V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v11, "sourceItem.owner"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->ownerUid:J

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setOwnerSex(I)V

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_id:Ljava/lang/Long;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->tagId:Ljava/lang/String;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    const-string v11, "sourceItem.player_num"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iput-wide v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->playNum:J

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->name:Ljava/lang/String;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setOnSeatNum(I)V

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->all_seat_num:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-virtual {v9, v11}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setAllSeatNum(I)V

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    if-nez v10, :cond_4

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v10

    :cond_4
    iget-object v11, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    if-nez v11, :cond_5

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v11

    :cond_5
    invoke-static {v10, v11}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v10, 0x1

    :goto_5
    if-nez v10, :cond_9

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->pking:Ljava/lang/Boolean;

    const-string v11, "sourceItem.pking"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    :goto_7
    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    iget-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v10, 0x1

    :goto_9
    if-eqz v10, :cond_d

    iget-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-static {v10}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatarList:Ljava/util/List;

    :cond_d
    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-long v10, v10

    iput-wide v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->is_followed:Ljava/lang/Boolean;

    const-string v11, "sourceItem.is_followed"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->isFollow:Z

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->entrance_icon_msg:Ljava/lang/String;

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconText:Ljava/lang/String;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->entrance_icon_url:Ljava/lang/String;

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->entranceIconUrl:Ljava/lang/String;

    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    iput-object v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    iget-wide v10, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->pluginType:J

    long-to-int v11, v10

    sget-object v10, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v10}, Lbiz/PluginType;->getValue()I

    move-result v10

    const/16 v12, 0x4e59

    if-ne v11, v10, :cond_e

    invoke-virtual {v9, v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/16 v5, 0x8

    :goto_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_11

    :cond_e
    sget-object v10, Lbiz/PluginType;->PT_KTV:Lbiz/PluginType;

    invoke-virtual {v10}, Lbiz/PluginType;->getValue()I

    move-result v10

    if-ne v11, v10, :cond_f

    invoke-virtual {v9, v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/16 v5, 0xa

    goto :goto_a

    :cond_f
    sget-object v10, Lbiz/PluginType;->PT_MAKEFRIENDS:Lbiz/PluginType;

    invoke-virtual {v10}, Lbiz/PluginType;->getValue()I

    move-result v10

    if-ne v11, v10, :cond_10

    invoke-virtual {v9, v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/16 v5, 0x9

    goto :goto_a

    :cond_10
    sget-object v10, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v10}, Lbiz/PluginType;->getValue()I

    move-result v10

    if-ne v11, v10, :cond_11

    const/16 v8, 0x4e5a

    invoke-virtual {v9, v8}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/16 v5, 0xc

    goto :goto_a

    :cond_11
    sget-object v10, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v10}, Lbiz/PluginType;->getValue()I

    move-result v10

    if-ne v11, v10, :cond_12

    invoke-virtual {v9, v12}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/4 v5, 0x5

    goto :goto_a

    :cond_12
    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_background_pic:Ljava/lang/String;

    if-eqz v10, :cond_14

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    const/4 v10, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v10, 0x1

    :goto_c
    if-nez v10, :cond_15

    iget-object v8, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_background_pic:Ljava/lang/String;

    :goto_d
    iput-object v8, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->avatar:Ljava/lang/String;

    goto :goto_10

    :cond_15
    iget-object v10, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->game_channel_background_pic:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_16

    goto :goto_e

    :cond_16
    const/4 v10, 0x0

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v10, 0x1

    :goto_f
    if-nez v10, :cond_18

    iget-object v8, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->game_channel_background_pic:Ljava/lang/String;

    goto :goto_d

    :cond_18
    :goto_10
    const/16 v8, 0x4e5b

    invoke-virtual {v9, v8}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;->setViewType(I)V

    if-nez v5, :cond_19

    const/4 v5, 0x2

    goto :goto_a

    :cond_19
    :goto_11
    iput v1, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleRow:I

    iput v6, v9, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleColumn:I

    move v6, v7

    goto/16 :goto_3

    :cond_1a
    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_12

    :cond_1b
    const/4 v2, 0x1

    :goto_12
    invoke-virtual {v4, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->setToTab(I)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->hasMore:Z

    goto/16 :goto_2

    :cond_1c
    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateCategory pass category: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has no serverList"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->finishCategoryList()V

    return-void
.end method

.method private final j()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->b:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/n;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/n;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->b:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final k(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->b:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->h(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final g(Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o$a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 6
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget v2, Lcom/yy/hiyo/channel/v2;->i:I

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_10

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Landroid/util/Pair;

    if-eqz v1, :cond_12

    check-cast p1, Landroid/util/Pair;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    instance-of v2, p1, Ljava/lang/Long;

    if-eqz v2, :cond_3

    check-cast p1, Ljava/lang/Long;

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    :goto_3
    long-to-int p1, v2

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onNotify REQUEST_ENTER_CHANNEL_RESULT code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", roomId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_7

    return-void

    :cond_7
    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->ONLINE_LIMIT:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->LOCKED:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->KICK_OFF_FROZE:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->CHANNEL_NOT_EXISTS:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->OWNER_NO_IN_ROOM:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->ONLY_ARROW_MEMBER_ENTER:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-eq p1, v3, :cond_8

    sget-object v3, Lnet/ihago/channel/srv/mgr/ECode;->BLACK_LIST_NOT_ALLOW:Lnet/ihago/channel/srv/mgr/ECode;

    invoke-virtual {v3}, Lnet/ihago/channel/srv/mgr/ECode;->getValue()I

    move-result v3

    if-ne p1, v3, :cond_12

    :cond_8
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->c:Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryModuleData;->getCategoryMap()Ljava/util/Map;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    const/4 p1, 0x1

    :goto_7
    if-nez p1, :cond_12

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->getRoomList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v2

    if-ne v3, v2, :cond_d

    const/4 v3, 0x1

    goto :goto_8

    :cond_d
    const/4 v3, 0x0

    :goto_8
    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryPartData;->getRoomList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomCategoryItemData;

    iget-object v3, v3, Lcom/yy/hiyo/gamelist/home/adapter/item/room/RoomItemData;->roomId:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_a

    :cond_10
    :goto_9
    sget p1, Lcom/yy/framework/core/e;->p:I

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_12

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->d:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    :goto_a
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/room/o;->j()V

    :cond_12
    :goto_b
    return-void
.end method
