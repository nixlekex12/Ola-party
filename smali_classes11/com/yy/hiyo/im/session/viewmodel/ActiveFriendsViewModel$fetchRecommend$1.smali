.class final Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->hf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;->this$0:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;->invoke(Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;)V
    .locals 38
    .param p1    # Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchRecommend success, size: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;->items:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "ActiveFriendsViewModel"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lnet/ihago/room/api/rrec/GetTopImChannelsResponse;->items:Ljava/util/List;

    const-string v3, "it.items"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/TopImChannelItem;

    iget-object v4, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->room_type:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    sget-object v5, Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;->TOPIMROOMTYPE_FOLLOW:Lnet/ihago/room/api/rrec/TopImChannelItem$TopImRoomType;

    if-ne v4, v5, :cond_0

    new-instance v4, Lcom/yy/hiyo/im/session/viewmodel/a;

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->uid:Ljava/lang/Long;

    const-string v6, "item.follow.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v9, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->nick:Ljava/lang/String;

    const-string v5, "item.follow.nick"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v10, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->avatar:Ljava/lang/String;

    const-string v5, "item.follow.avatar"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v11, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->channel_id:Ljava/lang/String;

    const-string v5, "item.follow.channel_id"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1108fe

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v14, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->channel_name:Ljava/lang/String;

    const-string v5, "item.follow.channel_name"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->player_num:Ljava/lang/Integer;

    const-string v6, "item.follow.player_num"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->plugin_type:Ljava/lang/Integer;

    const-string v6, "item.follow.plugin_type"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v3, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->follow:Lnet/ihago/room/api/rrec/TopImChannnel4Follow;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/TopImChannnel4Follow;->plugin_id:Ljava/lang/String;

    const-string v5, "item.follow.plugin_id"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x800

    const/16 v21, 0x0

    move-object v6, v4

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v21}, Lcom/yy/hiyo/im/session/viewmodel/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/yy/hiyo/im/session/viewmodel/a;

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v6, "item.ch.owner"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    iget-object v5, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v5, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    const-string v6, "item.ch.nick_name"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v6, v6, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    const-string v7, "item.ch.url"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v7, v7, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v8, "item.ch.id"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f110901

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x1

    iget-object v8, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v8, v8, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    const-string v9, "item.ch.name"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v9, v9, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v10, v9

    iget-object v9, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v9, v9, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v11, "item.ch.plugin_type"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v3, v3, Lnet/ihago/room/api/rrec/TopImChannelItem;->ch:Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v3, v3, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v9, "item.ch.gameid"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v34, 0x3

    const/16 v35, 0x0

    const/16 v36, 0x800

    const/16 v37, 0x0

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v30, v8

    move/from16 v31, v10

    move-object/from16 v33, v3

    invoke-direct/range {v22 .. v37}, Lcom/yy/hiyo/im/session/viewmodel/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;->this$0:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->getFriendsList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yy/base/event/kvo/list/a;->d(Ljava/util/Collection;)V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;->this$0:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->if()Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsData;->setRecommend(Z)V

    iget-object v1, v0, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel$fetchRecommend$1;->this$0:Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;->gf(Lcom/yy/hiyo/im/session/viewmodel/ActiveFriendsViewModel;J)V

    return-void
.end method
