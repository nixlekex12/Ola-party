.class public final Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/module/recommend/base/l;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$channelService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$channelService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->b:Lkotlin/j;

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$listHolderService$2;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$listHolderService$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->c:Lkotlin/j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final B(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 12

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->new_label:Ljava/lang/Integer;

    const-string v2, "from.new_label"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setLabel(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v2, "from.owner"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->sex:Ljava/lang/Long;

    const-string v2, "from.sex"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setOwnerGender(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->birthday:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerBirthday(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setAnchorAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    const-string v2, "from.player_num"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v2, "from.plugin_type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->dist:Ljava/lang/Long;

    const-string v2, "from.dist"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->city:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCity(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->city_icon:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCityIcon(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->text:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setText(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    const-string v2, "from.all_player_num"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    const-string v2, "from.cover"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->friend_msg:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFriendMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_a

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "from.avartars[0]"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_a
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFriendAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOwnerCountry(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_icon:Ljava/lang/Integer;

    const-string v3, "from.card_label_icon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCardLabelId(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCardLabelMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_label_icon:Ljava/lang/Integer;

    const-string v3, "from.plugin_label_icon"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginLabelId(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_label_msg:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPluginLabelMsg(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_id:Ljava/lang/Long;

    const-string v3, "from.content_tag_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setContentTagId(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_name:Ljava/lang/String;

    const-string v3, "from.content_tag_name"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setContentTagName(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_background_pic:Ljava/lang/String;

    const-string v3, "from.game_item_background_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameBackgroundPic(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_channel_background_pic:Ljava/lang/String;

    const-string v3, "from.game_channel_background_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameBackground(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_item_head_pic:Ljava/lang/String;

    const-string v3, "from.game_item_head_pic"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameHeadPic(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->recom_tag_id:Ljava/lang/Long;

    const-string v3, "from.recom_tag_id"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setRecomTagId(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected_avatar:Ljava/lang/String;

    const-string v3, "from.mic_connected_avatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setMicConnectAvatar(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected_uid:Ljava/lang/Long;

    const-string v3, "from.mic_connected_uid"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setMicConnectUid(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected:Ljava/lang/Boolean;

    const-string v3, "from.mic_connected"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setVideoPkConnected(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->join_mic_status:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-nez v0, :cond_c

    goto :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    :goto_1
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setUserLinkMic(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->deep_link_label:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/room/api/rrec/ELabel;->EDeepLinkLabel_Recommend:Lnet/ihago/room/api/rrec/ELabel;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ELabel;->getValue()I

    move-result v4

    if-nez v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    :cond_f
    :goto_3
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setDeepLinkFlag(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    const-string v4, "from.video"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setVideo(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cover_avatars:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getFriendAvatarList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_city:Ljava/lang/Boolean;

    const-string v4, "from.is_city"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setCityChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->label:Lnet/ihago/room/api/rrec/RLabel;

    sget-object v4, Lnet/ihago/room/api/rrec/RLabel;->OfficialLabel:Lnet/ihago/room/api/rrec/RLabel;

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setOfficialChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->free_seat_num:Ljava/lang/Integer;

    const-string v4, "from.free_seat_num"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFreeSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBoysOnSeatAvatar()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGirlsOnSeatAvatar()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avatar_on_game_seat:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarOnGameSeat()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_joined:Ljava/lang/Long;

    const-string v4, "from.cmember_joined"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_total:Ljava/lang/Long;

    const-string v4, "from.cmember_total"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v5, "first_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v4, v0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v5, "second_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v0, v0, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    const-string v4, "room_show_type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomShowType(I)V

    :cond_15
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->version:Ljava/lang/Integer;

    const-string v4, "from.version"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_avatars:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_joined:Ljava/lang/Boolean;

    const-string v4, "from.is_joined"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_fixed_channel:Ljava/lang/Boolean;

    const-string v4, "from.is_fixed_channel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFixedChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->text_label:Ljava/lang/Integer;

    const-string v4, "from.text_label"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lbiz/CInfo;->source:Ljava/lang/String;

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_18

    goto :goto_7

    :cond_18
    move-object v1, v0

    :goto_7
    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setSource(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->pking:Ljava/lang/Boolean;

    const-string v1, "from.pking"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setPking(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->family_user:Lnet/ihago/room/api/rrec/FamilyUserInfo;

    if-eqz v0, :cond_19

    new-instance v1, Lcom/yy/appbase/recommend/bean/i;

    iget-object v5, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->family_name:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->level:Ljava/lang/Long;

    iget-object v7, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->uid:Ljava/lang/Long;

    iget-object v8, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->sex:Ljava/lang/Long;

    iget-object v9, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->nick:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->avatar:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->is_my_family:Ljava/lang/Boolean;

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/yy/appbase/recommend/bean/i;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setFamilyUserInfo(Lcom/yy/appbase/recommend/bean/i;)V

    :cond_19
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setOnSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setTotalSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->on_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setOnGameSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->all_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/recommend/bean/c;->setAllGameSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->room_style:Ljava/lang/Integer;

    const-string v1, "from.room_style"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomStyle(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_status:Ljava/lang/Integer;

    const-string v1, "from.game_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameStatus(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->game_convene_status:Ljava/lang/Integer;

    const-string v1, "from.game_convene_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGameConveneStatus(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v1, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v1}, Lbiz/PluginType;->getValue()I

    move-result v1

    if-nez v0, :cond_1a

    goto :goto_8

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->radio_rtc:Ljava/lang/Integer;

    const-string v1, "from.radio_rtc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_1b
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRadioRtc(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    const-string v1, "from.middleware_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setMiddlewareInfo(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGangupRoomInfo(Lnet/ihago/room/api/rrec/GangupRoomInfo;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomTabItemExtra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_same_state:Ljava/lang/Boolean;

    const-string v1, "from.is_same_state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setSameState(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->event_tracking_id:Lnet/ihago/room/api/rrec/EventTracking;

    sget-object v1, Lnet/ihago/room/api/rrec/EventTracking;->EVENT_TRACKING_COLD_BOOST:Lnet/ihago/room/api/rrec/EventTracking;

    if-ne v0, v1, :cond_1c

    const/4 v2, 0x1

    :cond_1c
    invoke-virtual {p1, v2}, Lcom/yy/appbase/recommend/bean/c;->setFromColdStart(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->sharing_gangup_screen:Ljava/lang/Boolean;

    const-string v1, "from.sharing_gangup_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setScreenLiving(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->D()Lcom/yy/hiyo/newchannellist/g;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/newchannellist/g;->e(Lnet/ihago/room/api/rrec/RoomTabItem;Lcom/yy/appbase/recommend/bean/c;)V

    return-void
.end method

.method private final C()Lcom/yy/hiyo/channel/base/l;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    return-object v0
.end method

.method private final D()Lcom/yy/hiyo/newchannellist/g;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/newchannellist/g;

    return-object v0
.end method

.method private final c(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/appbase/recommend/bean/b;
    .locals 3

    new-instance v0, Lcom/yy/appbase/recommend/bean/b;

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->id:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/b;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->banner_pic:Ljava/lang/String;

    const-string v2, "from.banner_pic"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->g(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->jump_url:Ljava/lang/String;

    const-string v2, "from.jump_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/b;->f(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->begin_time:Ljava/lang/Long;

    const-string v2, "from.begin_time"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->d(J)V

    iget-object p1, p1, Lnet/ihago/money/api/appconfigcenter/RoomBanner;->end_time:Ljava/lang/Long;

    const-string v1, "from.end_time"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/b;->e(J)V

    return-object v0
.end method

.method private final k(Lnet/ihago/room/api/rrec/Module;)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 27

    move-object/from16 v0, p1

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    const-string v2, "from.special_module_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_NONE:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    const-string v3, "from.Description"

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "from.channelIcons"

    const-string v9, ""

    const-string v10, "from.id"

    if-le v1, v2, :cond_29

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_CHAT:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_1

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j0;-><init>(J)V

    goto/16 :goto_39

    :cond_1
    :goto_0
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_PICKME:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v2, "pickme"

    invoke-direct {v1, v10, v11, v4, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    goto/16 :goto_39

    :cond_3
    :goto_1
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_KTV:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    const/4 v4, 0x3

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_5

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-string v2, "ktv"

    invoke-direct {v1, v10, v11, v4, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w0;-><init>(JILjava/lang/String;)V

    goto/16 :goto_39

    :cond_5
    :goto_2
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RANDOM_MATCH_MULTIVIDEO:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_7

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i0;-><init>(J)V

    goto/16 :goto_39

    :cond_7
    :goto_3
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_SECRET_CALL_MATCH:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_9

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v10, v11, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e1;-><init>(JLjava/util/List;)V

    goto/16 :goto_39

    :cond_9
    :goto_4
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PARTY_MASTER:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    const-string v11, "from.main_title"

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v2, :cond_b

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    const-string v8, "from.party_master_icons"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v12, v13, v2, v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s0;-><init>(JLjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_39

    :cond_b
    :goto_5
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_LISTEN_TOGETHER:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v2, :cond_d

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    const-string v4, "from.listen_together_icons"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v10, v11, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/b0;-><init>(JLjava/util/List;)V

    goto/16 :goto_39

    :cond_d
    :goto_6
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PK_CHAT_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v2, :cond_f

    :goto_7
    const/4 v2, 0x1

    goto :goto_a

    :cond_f
    :goto_8
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v2, :cond_11

    goto :goto_7

    :cond_11
    :goto_9
    const/4 v2, 0x0

    :goto_a
    const-string v12, "from.icon_msg"

    const-string v13, "from.sub_title"

    const-string v14, "from.jump_url"

    const-string v15, "from.cover"

    if-eqz v2, :cond_12

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v23}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_12
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_FRIEND_BROADCAST:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_16

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ESpecialModule:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_15

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    invoke-static {v1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_15

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    const-string v8, "from.published_items"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j;-><init>(JLjava/util/List;)V

    goto/16 :goto_39

    :cond_15
    :goto_c
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    goto/16 :goto_39

    :cond_16
    :goto_d
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_AMONG_US:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_18

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/b;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/b;-><init>(JLjava/lang/String;)V

    goto/16 :goto_39

    :cond_18
    :goto_e
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GAME_TAB_LUDO:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_1a

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e0;-><init>(JLjava/lang/String;)V

    goto/16 :goto_39

    :cond_1a
    :goto_f
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_PROBABILISTIC_GAME:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_1c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d0;-><init>(J)V

    goto/16 :goto_39

    :cond_1c
    :goto_10
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_MLBB_GANGUP:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_1f

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/appbase/growth/l;->q0:I

    invoke-virtual {v1, v2}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v24}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g0;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    goto/16 :goto_39

    :cond_1f
    :goto_11
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_GANGUP_RECOM:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_20

    goto :goto_12

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_21

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/m;-><init>(J)V

    goto/16 :goto_39

    :cond_21
    :goto_12
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_THEME_ROOM:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_22

    goto :goto_13

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_23

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;-><init>(J)V

    goto/16 :goto_39

    :cond_23
    :goto_13
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_RECOM_GROUP_FOR_NEW_USER:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_24

    goto :goto_14

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_25

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i1;-><init>(J)V

    goto/16 :goto_39

    :cond_25
    :goto_14
    sget-object v2, Lnet/ihago/room/api/rrec/SpecialModule;->SPECIAL_MODULE_CP:Lnet/ihago/room/api/rrec/SpecialModule;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/SpecialModule;->getValue()I

    move-result v2

    if-nez v1, :cond_26

    goto :goto_15

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_28

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v4, :cond_27

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v4, v5, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f;-><init>(JLjava/lang/String;)V

    goto/16 :goto_39

    :cond_27
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    goto/16 :goto_39

    :cond_28
    :goto_15
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    goto/16 :goto_39

    :cond_29
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EOfficialTop:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    const-string v5, "from.icon ?: \"\""

    if-nez v1, :cond_2a

    goto :goto_17

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2c

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_2b

    move-object v2, v9

    goto :goto_16

    :cond_2b
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;->q(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_2c
    :goto_17
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EFriend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2f

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_2e

    move-object v2, v9

    goto :goto_18

    :cond_2e
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_2f
    :goto_19
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ESameCity:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_30

    goto :goto_1b

    :cond_30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_32

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_31

    move-object v2, v9

    goto :goto_1a

    :cond_31
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->t(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_32
    :goto_1b
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v11

    const-string v12, "from.channelNum"

    if-nez v1, :cond_33

    goto :goto_1e

    :cond_33
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_36

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v11, Lnet/ihago/room/api/rrec/EStyle;->StyleFive:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v11}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v11

    if-nez v1, :cond_34

    goto :goto_1e

    :cond_34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v11, :cond_36

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_35

    move-object v2, v9

    goto :goto_1c

    :cond_35
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1c
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;->r(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;->s(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;->q()Ljava/util/List;

    move-result-object v2

    :goto_1d
    iget-object v4, v0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_39

    :cond_36
    :goto_1e
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_37

    goto/16 :goto_29

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_47

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_38

    move-object v2, v9

    goto :goto_1f

    :cond_38
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1f
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->w(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    if-eqz v2, :cond_39

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GlobalLiveInfo;->country_code:Ljava/lang/String;

    goto :goto_20

    :cond_39
    move-object v2, v6

    :goto_20
    if-nez v2, :cond_3a

    move-object v2, v9

    goto :goto_21

    :cond_3a
    const-string v5, "from.global_live_info?.country_code ?: \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_21
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->t(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    if-eqz v2, :cond_3b

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GlobalLiveInfo;->country_text:Ljava/lang/String;

    goto :goto_22

    :cond_3b
    move-object v2, v6

    :goto_22
    if-nez v2, :cond_3c

    move-object v2, v9

    goto :goto_23

    :cond_3c
    const-string v5, "from.global_live_info?.country_text ?: \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_23
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->u(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    if-eqz v2, :cond_3d

    iget-object v2, v2, Lnet/ihago/room/api/rrec/GlobalLiveInfo;->country_flag_url:Ljava/lang/String;

    goto :goto_24

    :cond_3d
    move-object v2, v6

    :goto_24
    if-nez v2, :cond_3e

    move-object v2, v9

    goto :goto_25

    :cond_3e
    const-string v5, "from.global_live_info?.country_flag_url ?: \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->v(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3f

    const/4 v2, 0x1

    goto :goto_26

    :cond_3f
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_40

    invoke-static {}, Lcom/yy/appbase/account/b;->v()Ljava/lang/String;

    move-result-object v2

    const-string v5, "realCountry()"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->t(Ljava/lang/String;)V

    :cond_40
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_41

    const/4 v2, 0x1

    goto :goto_27

    :cond_41
    const/4 v2, 0x0

    :goto_27
    if-eqz v2, :cond_44

    sget-object v2, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->q()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v6, v4, v6}, Lcom/yy/appbase/nation/GlobalNationManager;->h(Lcom/yy/appbase/nation/GlobalNationManager;Ljava/lang/String;Lcom/yy/base/callback/a;ILjava/lang/Object;)Lcom/yy/appbase/nation/a;

    move-result-object v2

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/yy/appbase/nation/a;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_43

    :cond_42
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->o()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getTheSystemCountry()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_43
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->u(Ljava/lang/String;)V

    :cond_44
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_45

    const/4 v2, 0x1

    goto :goto_28

    :cond_45
    const/4 v2, 0x0

    :goto_28
    if-eqz v2, :cond_62

    sget-object v2, Lcom/yy/appbase/nation/GlobalNationManager;->a:Lcom/yy/appbase/nation/GlobalNationManager;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/yy/appbase/nation/GlobalNationManager;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    move-object v2, v9

    :cond_46
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;->v(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_47
    :goto_29
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_48

    goto :goto_2a

    :cond_48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4a

    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleFour:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_49

    goto :goto_2a

    :cond_49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4a

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_4a
    :goto_2a
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleOne:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_4b

    goto :goto_2c

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_4d

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_4c

    move-object v2, v9

    goto :goto_2b

    :cond_4c
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2b
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q;->r(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_4d
    :goto_2c
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleRubyGameModule:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_4e

    goto :goto_2e

    :cond_4e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_50

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_4f

    move-object v2, v9

    goto :goto_2d

    :cond_4f
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;->s(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;->t(Z)V

    goto/16 :goto_39

    :cond_50
    :goto_2e
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleTwo:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_51

    goto :goto_30

    :cond_51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_53

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_52

    move-object v2, v9

    goto :goto_2f

    :cond_52
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2f
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;->t(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;->u(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/r;->r()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1d

    :cond_53
    :goto_30
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleThree:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_54

    goto :goto_32

    :cond_54
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_56

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_55

    move-object v2, v9

    goto :goto_31

    :cond_55
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;->t(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;->u(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/s;->r()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1d

    :cond_56
    :goto_32
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleFour:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    const-string v4, "from.name"

    if-nez v1, :cond_57

    goto :goto_34

    :cond_57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_59

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-nez v2, :cond_58

    move-object v2, v9

    goto :goto_33

    :cond_58
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_33
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;->t(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;->u(I)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;->r()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/t;->v(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_59
    :goto_34
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleSix:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_5a

    goto :goto_35

    :cond_5a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5b

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v4, v2

    invoke-virtual {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h0;->r(J)V

    goto/16 :goto_39

    :cond_5b
    :goto_35
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleSeven:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_5c

    goto :goto_36

    :cond_5c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5d

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    const-string v4, "from.icon"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;->s(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_5d
    :goto_36
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleChatBroadcast:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_5e

    goto :goto_37

    :cond_5e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_5f

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;->r(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/w;->q(I)V

    goto :goto_39

    :cond_5f
    :goto_37
    iget-object v1, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/EStyle;->StyleGroup:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v2

    if-nez v1, :cond_60

    goto :goto_38

    :cond_60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_61

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-direct {v1, v10, v11}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;-><init>(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;->r(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x;->q(I)V

    goto :goto_39

    :cond_61
    :goto_38
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    :cond_62
    :goto_39
    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    if-nez v2, :cond_63

    move-object v2, v9

    goto :goto_3a

    :cond_63
    const-string v4, "from.name ?: \"\""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3a
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    const-string v4, "from.pos"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->l(I)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    const-string v4, "from.total_player_num"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->p(I)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    const-string v4, "from.support_custom"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->m(Z)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->j(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    if-nez v2, :cond_64

    goto :goto_3b

    :cond_64
    const-string v3, "from.token ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v2

    :goto_3b
    invoke-virtual {v1, v9}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->o(Ljava/lang/String;)V

    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/v;

    const-string v3, "from.background"

    const-string v4, "it"

    const-string v5, "rooms"

    if-eqz v2, :cond_6a

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v6, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v7, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v7}, Lbiz/PluginType;->getValue()I

    move-result v7

    if-nez v6, :cond_66

    goto :goto_3d

    :cond_66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_68

    :goto_3d
    iget-object v6, v0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    sget-object v7, Lnet/ihago/room/api/rrec/EStyle;->StyleRubyGameModule:Lnet/ihago/room/api/rrec/EStyle;

    invoke-virtual {v7}, Lnet/ihago/room/api/rrec/EStyle;->getValue()I

    move-result v7

    if-nez v6, :cond_67

    goto :goto_3c

    :cond_67
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_65

    :cond_68
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v5

    iget-object v7, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    iget-object v7, v0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/yy/appbase/recommend/bean/c;->setBackgroundColor(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_47

    :cond_6a
    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    if-eqz v2, :cond_6c

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    instance-of v5, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    if-eqz v5, :cond_6b

    move-object v5, v1

    check-cast v5, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->s()Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    move-result-object v6

    if-nez v6, :cond_6b

    check-cast v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;->u(Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;)V

    goto :goto_3e

    :cond_6b
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_6c
    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    if-eqz v2, :cond_6e

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6d
    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    instance-of v5, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v5, :cond_6d

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_6e
    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    if-eqz v2, :cond_6f

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->m(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/f;

    move-result-object v3

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_6f
    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/u;

    if-eqz v2, :cond_71

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v3

    iget-object v5, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    instance-of v5, v3, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v5, :cond_70

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_71
    instance-of v2, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/e;

    if-eqz v2, :cond_75

    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v8, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    iget-object v9, v0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/recommend/bean/c;->setBackgroundColor(Ljava/lang/String;)V

    iget-object v9, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->current_bg_url:Ljava/lang/String;

    const-string v10, "it.current_bg_url"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/recommend/bean/c;->setGroupBgUrl(Ljava/lang/String;)V

    iget-object v9, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->tags:Ljava/util/List;

    const-string v10, "it.tags"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v7

    if-eqz v9, :cond_72

    iget-object v9, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->tags:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v11, "it.tags[0]"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/yy/appbase/recommend/bean/c;->setTagId(Ljava/lang/String;)V

    goto :goto_43

    :cond_72
    const/4 v10, 0x0

    :goto_43
    instance-of v9, v8, Lcom/yy/appbase/recommend/bean/g;

    if-eqz v9, :cond_73

    move-object v9, v8

    check-cast v9, Lcom/yy/appbase/recommend/bean/g;

    goto :goto_44

    :cond_73
    move-object v9, v6

    :goto_44
    if-eqz v9, :cond_74

    iget-object v5, v5, Lnet/ihago/room/api/rrec/RoomTabItem;->user_on_seat:Ljava/util/List;

    const-string v11, "it.user_on_seat"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/ihago/room/api/rrec/UserInfo;

    invoke-virtual {v9}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v12

    new-instance v14, Lcom/yy/appbase/recommend/bean/s;

    iget-object v13, v11, Lnet/ihago/room/api/rrec/UserInfo;->uid:Ljava/lang/Long;

    const-string v15, "it.uid"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v13, v11, Lnet/ihago/room/api/rrec/UserInfo;->sex:Ljava/lang/Long;

    const-string v6, "it.sex"

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v6, v11, Lnet/ihago/room/api/rrec/UserInfo;->nick:Ljava/lang/String;

    const-string v13, "it.nick"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v11, Lnet/ihago/room/api/rrec/UserInfo;->avatar:Ljava/lang/String;

    const-string v7, "it.avatar"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v11, Lnet/ihago/room/api/rrec/UserInfo;->birthday:Ljava/lang/String;

    const-string v10, "it.birthday"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v11, Lnet/ihago/room/api/rrec/UserInfo;->contry_code:Ljava/lang/String;

    move-object/from16 v25, v2

    const-string v2, "it.contry_code"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lnet/ihago/room/api/rrec/UserInfo;->distance:Ljava/lang/Long;

    move-object/from16 v26, v5

    const-string v5, "it.distance"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    iget-object v2, v11, Lnet/ihago/room/api/rrec/UserInfo;->selected:Ljava/lang/Boolean;

    const-string v5, "it.selected"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v24

    move-object v2, v13

    move-object v13, v14

    move-object v5, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v13 .. v24}, Lcom/yy/appbase/recommend/bean/s;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    move-object/from16 v5, v26

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    goto :goto_45

    :cond_74
    move-object/from16 v25, v2

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v25

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_42

    :cond_75
    iget-object v2, v0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    if-eqz v2, :cond_76

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v5

    iget-object v7, v0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    iget-object v7, v0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/yy/appbase/recommend/bean/c;->setBackgroundColor(Ljava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_76
    :goto_47
    return-object v1
.end method

.method private final m(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/f;
    .locals 3

    new-instance v0, Lcom/yy/appbase/recommend/bean/f;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v2, "tabItem.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/f;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v2, "tabItem.gameid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_icon:Ljava/lang/Integer;

    const-string v2, "tabItem.card_label_icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/f;->d(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->card_label_msg:Ljava/lang/String;

    const-string v2, "tabItem.card_label_msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/f;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->B(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-object v0
.end method


# virtual methods
.method public final A(Lnet/ihago/room/api/rrec/TopTab;)Lcom/yy/appbase/recommend/bean/r;
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/TopTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/TopTab;->tabs:Ljava/util/List;

    const-string v2, "from.tabs"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/Tab;

    iget-object v3, v2, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/room/api/rrec/ECategory;->EMyOwnChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v4

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_0

    :goto_1
    iget-object v3, v2, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    sget-object v4, Lnet/ihago/room/api/rrec/ECategory;->EBBSTopic:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v4}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_0

    :goto_2
    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->u(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/appbase/recommend/bean/p;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "from.top_tab_type"

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_4
    check-cast v3, Lcom/yy/appbase/recommend/bean/p;

    invoke-virtual {v3, v1}, Lcom/yy/appbase/recommend/bean/p;->E(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/TopTab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/yy/appbase/recommend/bean/p;->G(I)V

    move v1, v5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$buildTopTab$3;->INSTANCE:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$buildTopTab$3;

    invoke-static {v0, v1}, Lkotlin/collections/r;->H(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    new-instance v1, Lcom/yy/appbase/recommend/bean/r;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/TopTab;->name:Ljava/lang/String;

    const-string v3, "from.name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/room/api/rrec/TopTab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Lnet/ihago/room/api/rrec/TopTab;->is_default:Ljava/lang/Boolean;

    const-string v4, "from.is_default"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/yy/appbase/recommend/bean/r;-><init>(Ljava/lang/String;IZLjava/util/List;)V

    return-object v1
.end method

.method public a(Lnet/ihago/room/api/relationchainrrec/GroupTab;)Lcom/yy/appbase/recommend/bean/j;
    .locals 5
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupTab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/j;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->tab_id:Ljava/lang/Long;

    const-string v2, "groupTab.tab_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/j;-><init>(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->name:Ljava/lang/String;

    const-string v2, "groupTab.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/j;->j(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->tag_id:Ljava/lang/Integer;

    const-string v2, "groupTab.tag_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/j;->g(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->page:Lcommon/Page;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/j;->k(Lcommon/Page;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->icon:Ljava/lang/String;

    const-string v2, "groupTab.icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/j;->i(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupTab;->channels:Ljava/util/List;

    if-eqz p1, :cond_0

    const-string v2, "channels"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->i(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/j;->h(Ljava/util/List;)V

    return-object v0
.end method

.method public final b(Lnet/ihago/room/api/rrec/Banner;)Lcom/yy/appbase/recommend/bean/a;
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/a;

    invoke-direct {v0}, Lcom/yy/appbase/recommend/bean/a;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Banner;->room_banner:Ljava/util/List;

    const-string v2, "from.room_banner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/appconfigcenter/RoomBanner;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/a;->a()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v5, "it"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->c(Lnet/ihago/money/api/appconfigcenter/RoomBanner;)Lcom/yy/appbase/recommend/bean/b;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Banner;->pos:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/a;->d(I)V

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->D()Lcom/yy/hiyo/newchannellist/g;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Lcom/yy/hiyo/newchannellist/g;->d(Lnet/ihago/room/api/rrec/Banner;Lcom/yy/appbase/recommend/bean/a;)V

    return-object v0
.end method

.method public final d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;
    .locals 18
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "from"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v2, Lbiz/PluginType;->PLUGIN_TYPE_NONE:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    const-string v3, "from.all_player_num"

    const-string v4, "from.cover"

    const-string v5, "from.id"

    const-string v6, ""

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    :goto_0
    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v2, "from.plugin_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lbiz/PluginType;->PT_CHAT:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-lt v1, v2, :cond_1

    goto :goto_3

    :cond_1
    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->label:Lnet/ihago/room/api/rrec/RLabel;

    sget-object v2, Lnet/ihago/room/api/rrec/RLabel;->OfficialLabel:Lnet/ihago/room/api/rrec/RLabel;

    if-ne v1, v2, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->city_icon:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v5, "from.city_icon ?: \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    :goto_1
    invoke-virtual {v1, v6}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n0;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/yy/appbase/recommend/bean/d;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    goto/16 :goto_11

    :cond_4
    :goto_3
    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v2, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    const-string v7, "from.song ?: \"\""

    const-string v8, "from.gameid ?: \"\""

    if-nez v1, :cond_5

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_f

    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v6

    goto :goto_4

    :cond_6
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->song:Ljava/lang/String;

    if-nez v2, :cond_7

    move-object v2, v6

    goto :goto_5

    :cond_7
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setSong(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->carousel_icon_url:Ljava/lang/String;

    const-string v3, "from.carousel_icon_url"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->i(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->is_superior_carousel_anchor:Ljava/lang/Boolean;

    const-string v3, "from.is_superior_carousel_anchor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->l(Z)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->carousel_cover_style:Ljava/lang/Integer;

    const-string v3, "from.carousel_cover_style"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->h(I)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->user_on_seat:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->m(Ljava/util/List;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    const-string v3, "carousel_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setCarouselType(I)V

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v2

    sget-object v3, Lbiz/ChannelCarouselType;->CCT_OFFICIAL:Lbiz/ChannelCarouselType;

    invoke-virtual {v3}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v3

    if-eq v2, v3, :cond_9

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v2

    sget-object v3, Lbiz/ChannelCarouselType;->CCT_UNION:Lbiz/ChannelCarouselType;

    invoke-virtual {v3}, Lbiz/ChannelCarouselType;->getValue()I

    move-result v3

    if-ne v2, v3, :cond_8

    goto :goto_6

    :cond_8
    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->C()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/channel/base/l;->e5(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->C()Lcom/yy/hiyo/channel/base/l;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getCarouselType()I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/yy/hiyo/channel/base/l;->E3(Ljava/lang/String;I)V

    :cond_a
    :goto_7
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "{\n                      \u2026                        }"

    if-nez v2, :cond_b

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->video_cover:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->anchor_avatar:Ljava/lang/String;

    goto :goto_8

    :cond_c
    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    :goto_8
    if-nez v2, :cond_d

    move-object v2, v6

    :cond_d
    :goto_9
    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->n(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover_video:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v6, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover_video:Ljava/lang/String;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v1, v6}, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;->j(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_f
    :goto_a
    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v2, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-nez v1, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_14

    new-instance v1, Lcom/yy/appbase/recommend/bean/l;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/recommend/bean/l;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    if-nez v2, :cond_11

    move-object v2, v6

    goto :goto_b

    :cond_11
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->song:Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    :goto_c
    invoke-virtual {v1, v6}, Lcom/yy/appbase/recommend/bean/g;->setSong(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->biz_strategy_type:Ljava/lang/Integer;

    const-string v3, "from.biz_strategy_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/l;->b(I)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->user_on_seat:Ljava/util/List;

    const-string v3, "from.user_on_seat"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/UserInfo;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/g;->getUserOnSeats()Ljava/util/List;

    move-result-object v4

    new-instance v14, Lcom/yy/appbase/recommend/bean/s;

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->uid:Ljava/lang/Long;

    const-string v6, "it.uid"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->sex:Ljava/lang/Long;

    const-string v8, "it.sex"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v3, Lnet/ihago/room/api/rrec/UserInfo;->nick:Ljava/lang/String;

    const-string v5, "it.nick"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v3, Lnet/ihago/room/api/rrec/UserInfo;->avatar:Ljava/lang/String;

    const-string v5, "it.avatar"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v3, Lnet/ihago/room/api/rrec/UserInfo;->birthday:Ljava/lang/String;

    const-string v5, "it.birthday"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v3, Lnet/ihago/room/api/rrec/UserInfo;->contry_code:Ljava/lang/String;

    const-string v5, "it.contry_code"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lnet/ihago/room/api/rrec/UserInfo;->distance:Ljava/lang/Long;

    const-string v15, "it.distance"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v3, v3, Lnet/ihago/room/api/rrec/UserInfo;->selected:Ljava/lang/Boolean;

    const-string v5, "it.selected"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v14

    move-object/from16 v17, v1

    move-object v1, v14

    move-wide v14, v15

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, Lcom/yy/appbase/recommend/bean/s;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    goto :goto_d

    :cond_13
    move-object/from16 v17, v1

    goto :goto_11

    :cond_14
    :goto_e
    new-instance v1, Lcom/yy/appbase/recommend/bean/g;

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/yy/appbase/recommend/bean/g;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    if-nez v2, :cond_15

    move-object v2, v6

    goto :goto_f

    :cond_15
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f
    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->song:Ljava/lang/String;

    if-nez v2, :cond_16

    goto :goto_10

    :cond_16
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    :goto_10
    invoke-virtual {v1, v6}, Lcom/yy/appbase/recommend/bean/g;->setSong(Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->ktv_av_mode:Ljava/lang/Integer;

    const-string v5, "from.ktv_av_mode"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/yy/appbase/recommend/bean/g;->setKtvMode(I)V

    goto/16 :goto_2

    :goto_11
    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-direct {v2, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->B(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-object v1
.end method

.method public final e(Ljava/util/List;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
            ">;I)",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->b(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->g(Lnet/ihago/channel/srv/edge/NoticeChannelInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->y(I)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Lnet/ihago/room/api/rrec/FollowNnoticeModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/h;
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/FollowNnoticeModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/FollowNnoticeModule;->pos:Ljava/lang/Integer;

    const-string v2, "from.pos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->b(I)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/FollowNnoticeModule;->follow:Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lnet/ihago/room/srv/follow/PullNoticeChannelListRes;->list:Ljava/util/List;

    if-eqz p1, :cond_0

    const-string v1, "list"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/h;->a()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->h(Lnet/ihago/room/srv/follow/NoticeChannelInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g(Lnet/ihago/channel/srv/edge/NoticeChannelInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
    .locals 3
    .param p1    # Lnet/ihago/channel/srv/edge/NoticeChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;-><init>()V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    const-string v2, "from.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->x(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    const-string v2, "from.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->q(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    const-string v2, "from.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    const-string v2, "from.gender"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->o(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    const-string v2, "from.on_seat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->r(Z)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    const-string v2, "from.channel_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->l(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    const-string v2, "from.channel_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->m(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    const-string v2, "from.player_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->t(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    const-string v2, "from.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->s(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    const-string v2, "from.mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->p(J)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    const-string v2, "from.plugin_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->u(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    const-string v2, "from.plugin_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->v(I)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    const-string v2, "from.is_friends"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->n(Z)V

    iget-object v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    const-string v2, "from.ttags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "from.ttags[0]"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/base/tag/Tag;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->x(Lnet/ihago/base/tag/Tag;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->w(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-object v0
.end method

.method public final h(Lnet/ihago/room/srv/follow/NoticeChannelInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/i;
    .locals 3
    .param p1    # Lnet/ihago/room/srv/follow/NoticeChannelInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->uid:Ljava/lang/Long;

    const-string v2, "from.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->x(J)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->nick:Ljava/lang/String;

    const-string v2, "from.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->q(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->avatar:Ljava/lang/String;

    const-string v2, "from.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->k(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    const-string v2, "from.gender"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->o(I)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    const-string v2, "from.on_seat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->r(Z)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    const-string v2, "from.channel_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->l(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    const-string v2, "from.channel_name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->m(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    const-string v2, "from.player_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->t(I)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->owner:Ljava/lang/Long;

    const-string v2, "from.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->s(J)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->mode:Ljava/lang/Long;

    const-string v2, "from.mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->p(J)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    const-string v2, "from.plugin_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->u(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    const-string v2, "from.plugin_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->v(I)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    const-string v2, "from.is_friends"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->n(Z)V

    iget-object v1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->ttags:Ljava/util/List;

    const-string v2, "from.ttags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object p1, p1, Lnet/ihago/room/srv/follow/NoticeChannelInfo;->ttags:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "from.ttags[0]"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lnet/ihago/base/tag/Tag;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->x(Lnet/ihago/base/tag/Tag;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/i;->w(Lcom/yy/hiyo/bbs/base/bean/TagBean;)V

    :cond_0
    return-object v0
.end method

.method public final i(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/c;
    .locals 7
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/d;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    const-string v2, "groupInfo.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    const-string v2, "groupInfo.first_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    const-string v3, "groupInfo.second_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    const-string v4, "groupInfo.label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->active_label:Ljava/lang/Integer;

    const-string v4, "groupInfo.active_label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setActiveLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->level:Ljava/lang/Long;

    const-string v4, "groupInfo.level"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setChannelLevel(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    const-string v4, "groupInfo.cmember_joined"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    const-string v4, "groupInfo.cmember_total"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    const-string v4, "groupInfo.owner"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    const-string v4, "groupInfo.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    const-string v4, "groupInfo.cover_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    const-string v4, "groupInfo.url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    const-string v4, "groupInfo.dist"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    const-string v4, "groupInfo.rec_type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/d;->d(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    const-string v4, "groupInfo.friend_nick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "groupInfo.friend_nick[0]"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/d;->c(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    const-string v6, "groupInfo.friend_avatar"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "groupInfo.friend_avatar[0]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v5}, Lcom/yy/appbase/recommend/bean/c;->setFriendAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    const-string v4, "groupInfo.bg_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setGroupBgUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    const-string v4, "groupInfo.brief"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setBrief(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    const-string v2, "groupInfo.member_avatar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final j(JLjava/lang/String;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EFriend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p4, v0, :cond_0

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k;-><init>(J)V

    goto :goto_0

    :cond_0
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ESameCity:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p4, v0, :cond_1

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/d1;-><init>(J)V

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->ERadioVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p4, v0, :cond_2

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/x0;-><init>(J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->EOfficialTop:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v0

    if-ne p4, v0, :cond_3

    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/o0;-><init>(J)V

    goto :goto_0

    :cond_3
    new-instance p4, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    invoke-direct {p4, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;-><init>(J)V

    :goto_0
    invoke-virtual {p4, p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->k(Ljava/lang/String;)V

    return-object p4
.end method

.method public final l(Lnet/ihago/room/api/rrec/GetModuleChannelsRes;)Lcom/yy/hiyo/channel/module/recommend/base/bean/o;
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/GetModuleChannelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->channels:Ljava/util/List;

    const-string v2, "from.channels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->offset:Ljava/lang/Long;

    const-string v3, "from.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->has_more:Ljava/lang/Boolean;

    const-string v5, "from.has_more"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;-><init>(Ljava/util/List;JZ)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetModuleChannelsRes;->room_countries:Ljava/util/List;

    const-string v2, "from.room_countries"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/o;

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/o;-><init>(Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;Ljava/util/List;)V

    return-object p1
.end method

.method public final n(Lnet/ihago/room/api/rrec/PartyMaster;)Lcom/yy/appbase/recommend/bean/n;
    .locals 3
    .param p1    # Lnet/ihago/room/api/rrec/PartyMaster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/n;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->room_id:Ljava/lang/String;

    const-string v2, "data.room_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/n;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->uid:Ljava/lang/Long;

    const-string v2, "data.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->avatar:Ljava/lang/String;

    const-string v2, "data.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->name:Ljava/lang/String;

    const-string v2, "data.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->game_id:Ljava/lang/String;

    const-string v2, "data.game_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->sex:Ljava/lang/Integer;

    const-string v2, "data.sex"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/n;->e(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->age:Ljava/lang/Integer;

    const-string v2, "data.age"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/n;->d(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->distance_m:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/PartyMaster;->status:Lnet/ihago/room/api/rrec/PartyMaster$Status;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/PartyMaster$Status;->getValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/n;->f(I)V

    return-object v0
.end method

.method public final o(Ljava/util/List;Lcommon/Page;)Lcom/yy/hiyo/channel/module/recommend/base/bean/m0;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcommon/Page;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;",
            "Lcommon/Page;",
            ")",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/m0<",
            "Lcom/yy/appbase/recommend/bean/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "page"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/room/api/rrec/PartyMaster;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-virtual {v4, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->n(Lnet/ihago/room/api/rrec/PartyMaster;)Lcom/yy/appbase/recommend/bean/n;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/m0;

    new-instance v13, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;

    iget-object v3, v0, Lcommon/Page;->snap:Ljava/lang/Long;

    const-string v4, "page.snap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    const-string v6, "page.offset"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v3, v0, Lcommon/Page;->limit:Ljava/lang/Long;

    const-string v9, "page.limit"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v3, v0, Lcommon/Page;->total:Ljava/lang/Long;

    const-string v11, "page.total"

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v3, v0, Lcommon/Page;->offset:Ljava/lang/Long;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v0, Lcommon/Page;->total:Ljava/lang/Long;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v16, v11

    if-gez v0, :cond_1

    const/4 v0, 0x1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_1
    move-object v3, v13

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v14

    invoke-direct/range {v3 .. v12}, Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;-><init>(JJJJZ)V

    invoke-direct {v2, v1, v13}, Lcom/yy/hiyo/channel/module/recommend/base/bean/m0;-><init>(Ljava/util/List;Lcom/yy/hiyo/channel/module/recommend/base/bean/p0;)V

    return-object v2
.end method

.method public final p(Lnet/ihago/room/api/rrec/QuickJoinModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;
    .locals 2
    .param p1    # Lnet/ihago/room/api/rrec/QuickJoinModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;-><init>()V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickJoinModule;->pos:Ljava/lang/Integer;

    const-string v1, "from.pos"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;->a(I)V

    return-object v0
.end method

.method public final q(Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from.iconUrl"

    goto :goto_0

    :cond_0
    const-string v2, "from.imIconUrl ?: from.iconUrl"

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v1

    const-string v2, "from.gname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;I)Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fromName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fromIcon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->h(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->g(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/module/recommend/base/bean/v0;->i(I)V

    return-object v0
.end method

.method public final s(Lnet/ihago/room/api/rrec/RankModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;
    .locals 7
    .param p1    # Lnet/ihago/room/api/rrec/RankModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RankModule;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v1, v1, Lnet/ihago/money/api/charm/GetEnterRankInfoRes;->charm_ranks:Ljava/util/List;

    const-string v2, "list"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$a;

    invoke-direct {v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$a;-><init>()V

    invoke-static {v1, v3}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "it"

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/money/api/charm/RankItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;->a()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->t(Lnet/ihago/money/api/charm/RankItem;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RankModule;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v1, v1, Lnet/ihago/money/api/charm/GetEnterRankInfoRes;->contribution_ranks:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$b;

    invoke-direct {v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory$b;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/r;->J0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/money/api/charm/RankItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;->b()Ljava/util/List;

    move-result-object v3

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->t(Lnet/ihago/money/api/charm/RankItem;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RankModule;->rank:Lnet/ihago/money/api/charm/GetEnterRankInfoRes;

    iget-object v1, v1, Lnet/ihago/money/api/charm/GetEnterRankInfoRes;->send_revice_gift:Ljava/lang/Boolean;

    const-string v2, "from.rank.send_revice_gift"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;->d(Z)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RankModule;->pos:Ljava/lang/Integer;

    const-string v1, "from.pos"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;->c(I)V

    return-object v0
.end method

.method public final t(Lnet/ihago/money/api/charm/RankItem;)Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;
    .locals 3
    .param p1    # Lnet/ihago/money/api/charm/RankItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;-><init>()V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->uid:Ljava/lang/Long;

    const-string v2, "from.uid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->g(J)V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->vid:Ljava/lang/Long;

    const-string v2, "from.vid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->i(J)V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->nick:Ljava/lang/String;

    const-string v2, "from.nick"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->avatar:Ljava/lang/String;

    const-string v2, "from.avatar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->c(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->value:Ljava/lang/Long;

    const-string v2, "from.value"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->h(J)V

    iget-object v1, p1, Lnet/ihago/money/api/charm/RankItem;->rank:Ljava/lang/Long;

    const-string v2, "from.rank"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->f(J)V

    iget-object p1, p1, Lnet/ihago/money/api/charm/RankItem;->on_show:Ljava/lang/Boolean;

    const-string v1, "from.on_show"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/a1;->e(Z)V

    return-object v0
.end method

.method public final u(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/appbase/recommend/bean/p;
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/p;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/p;-><init>(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->name:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    const-string v2, "from.name ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->C(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EMyOwnChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    const/4 v3, 0x5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_2

    const/4 v3, 0x3

    goto/16 :goto_11

    :cond_2
    :goto_1
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERecommend:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_4

    const/4 v3, 0x1

    goto/16 :goto_11

    :cond_4
    :goto_2
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EPickMe:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_6

    const/16 v3, 0x9

    goto/16 :goto_11

    :cond_6
    :goto_3
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EKTV:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_8

    const/16 v3, 0xa

    goto/16 :goto_11

    :cond_8
    :goto_4
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EGame:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_a

    const/4 v3, 0x2

    goto/16 :goto_11

    :cond_a
    :goto_5
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EBBSTopic:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_c

    const/4 v3, 0x4

    goto/16 :goto_11

    :cond_c
    :goto_6
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ERadio:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_e

    goto/16 :goto_11

    :cond_e
    :goto_7
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->ENearby:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_10

    const/4 v3, 0x6

    goto/16 :goto_11

    :cond_10
    :goto_8
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EChat:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_12

    const/16 v3, 0x8

    goto/16 :goto_11

    :cond_12
    :goto_9
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->GCC:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_14

    const/16 v3, 0xb

    goto/16 :goto_11

    :cond_14
    :goto_a
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EMultiVideo:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_16

    const/16 v3, 0xc

    goto :goto_11

    :cond_16
    :goto_b
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EShowRrecTag:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_17

    goto :goto_c

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_18

    goto :goto_11

    :cond_18
    :goto_c
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EShowGlobalLive:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v2, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_d
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EGlobalChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1c

    const/16 v3, 0xd

    goto :goto_11

    :cond_1c
    :goto_e
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EFamilyChannel:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_1e

    const/16 v3, 0xe

    goto :goto_11

    :cond_1e
    :goto_f
    sget-object v2, Lnet/ihago/room/api/rrec/ECategory;->EV5Event:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v2}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v2

    if-nez v1, :cond_1f

    goto :goto_10

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_20

    const/16 v3, 0xf

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v0, v3}, Lcom/yy/appbase/recommend/bean/p;->H(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->pos:Ljava/lang/Integer;

    const-string v2, "from.pos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->E(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->is_default:Ljava/lang/Boolean;

    const-string v2, "from.is_default"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->w(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->cat_id:Ljava/lang/Integer;

    const-string v2, "from.cat_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->u(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->game_ids:Ljava/util/List;

    const-string v2, "from.game_ids"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->z(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->color:Ljava/lang/String;

    const-string v2, "from.color"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->t(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->end_color:Ljava/lang/String;

    const-string v2, "from.end_color"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->s(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->icon:Ljava/lang/String;

    const-string v2, "from.icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->B(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->D(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->y(Ljava/util/List;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->global_tab:Ljava/lang/Boolean;

    const-string v2, "from.global_tab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->A(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->default_country_code:Ljava/lang/String;

    const-string v2, "from.default_country_code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->v(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->default_icon:Ljava/lang/String;

    const-string v2, "from.default_icon"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/p;->x(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Tab;->room_style:Ljava/lang/Integer;

    const-string v1, "from.room_style"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/p;->F(I)V

    return-object v0
.end method

.method public final v(Lnet/ihago/room/api/rrec/Tab;)Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/Tab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->id:Ljava/lang/Long;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;-><init>(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->channels:Ljava/util/List;

    const-string v2, "from.channels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "it"

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->a()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->offset:Ljava/lang/Long;

    const-string v2, "from.offset"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->h(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->has_more:Ljava/lang/Boolean;

    const-string v2, "from.has_more"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->g(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->modules:Ljava/util/List;

    const-string v2, "from.modules"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/Module;

    sget-object v4, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->k(Lnet/ihago/room/api/rrec/Module;)Lcom/yy/hiyo/channel/module/recommend/base/bean/n;

    move-result-object v2

    instance-of v4, v2, Lcom/yy/hiyo/channel/module/recommend/base/bean/k1;

    if-nez v4, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->banners:Ljava/util/List;

    const-string v2, "from.banners"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/Banner;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->a()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->b(Lnet/ihago/room/api/rrec/Banner;)Lcom/yy/appbase/recommend/bean/a;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/RankModule;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->rank:Lnet/ihago/room/api/rrec/RankModule;

    const-string v4, "from.rank"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->s(Lnet/ihago/room/api/rrec/RankModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->l(Lcom/yy/hiyo/channel/module/recommend/base/bean/z0;)V

    :cond_4
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/QuickJoinModule;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->quick_join:Lnet/ihago/room/api/rrec/QuickJoinModule;

    const-string v4, "from.quick_join"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->p(Lnet/ihago/room/api/rrec/QuickJoinModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->k(Lcom/yy/hiyo/channel/module/recommend/base/bean/u0;)V

    :cond_5
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/FollowNnoticeModule;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->follow:Lnet/ihago/room/api/rrec/FollowNnoticeModule;

    const-string v4, "from.follow"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->f(Lnet/ihago/room/api/rrec/FollowNnoticeModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->i(Lcom/yy/hiyo/channel/module/recommend/base/bean/h;)V

    :cond_6
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/PlaceHolderModule;->__isDefaultInstance()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Tab;->place_holder:Lnet/ihago/room/api/rrec/PlaceHolderModule;

    const-string v4, "from.place_holder"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->z(Lnet/ihago/room/api/rrec/PlaceHolderModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->m(Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;)V

    :cond_7
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v2, "all_country"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    iget-object v2, p1, Lnet/ihago/room/api/rrec/Tab;->all_country:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->g(Ljava/util/List;)V

    :cond_8
    iget-object v1, p1, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v2, "folded_country_code"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/f1;->d()Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Tab;->folded_country_code:Ljava/util/List;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/g1;->h(Ljava/util/List;)V

    :cond_9
    return-object v0
.end method

.method public final w(Lnet/ihago/room/api/rrec/GetTabChannelsRes;)Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;
    .locals 5
    .param p1    # Lnet/ihago/room/api/rrec/GetTabChannelsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/room/api/rrec/GetTabChannelsRes;",
            ")",
            "Lcom/yy/hiyo/channel/module/recommend/base/bean/q0<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->channels:Ljava/util/List;

    const-string v2, "from.channels"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/room/api/rrec/RoomTabItem;

    sget-object v3, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->a:Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/yy/hiyo/channel/module/recommend/v2/data/DataBeanFactory;->d(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object v2

    iget-object v3, p1, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->token:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/yy/appbase/recommend/bean/c;->setToken(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->offset:Ljava/lang/Long;

    const-string v3, "from.offset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p1, Lnet/ihago/room/api/rrec/GetTabChannelsRes;->has_more:Ljava/lang/Boolean;

    const-string v4, "from.has_more"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {v1, v0, v2, v3, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/q0;-><init>(Ljava/util/List;JZ)V

    return-object v1
.end method

.method public final x(Lnet/ihago/base/tag/Tag;)Lcom/yy/hiyo/bbs/base/bean/TagBean;
    .locals 3
    .param p1    # Lnet/ihago/base/tag/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/bbs/base/bean/TagBean;->Companion:Lcom/yy/hiyo/bbs/base/bean/TagBean$b;

    invoke-virtual {v0}, Lcom/yy/hiyo/bbs/base/bean/TagBean$b;->a()Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->tid:Ljava/lang/String;

    const-string v2, "from.tid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Y(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->desc:Ljava/lang/String;

    const-string v2, "from.desc"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->l(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->gid:Ljava/lang/String;

    const-string v2, "from.gid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->V(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->mode:Ljava/lang/Long;

    const-string v2, "from.mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h0(J)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->image:Ljava/lang/String;

    const-string v2, "from.image"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->Z(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->text:Ljava/lang/String;

    const-string v2, "from.text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->o0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object v1, p1, Lnet/ihago/base/tag/Tag;->topic_id:Ljava/lang/String;

    const-string v2, "from.topic_id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->q0(Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object v0

    iget-object p1, p1, Lnet/ihago/base/tag/Tag;->status:Ljava/lang/Integer;

    const-string v1, "from.status"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->n0(I)Lcom/yy/hiyo/bbs/base/bean/TagBean$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/base/bean/TagBean$a;->h()Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object p1

    return-object p1
.end method

.method public final y(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/q;
    .locals 7
    .param p1    # Lnet/ihago/room/api/relationchainrrec/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "groupInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/q;

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->id:Ljava/lang/String;

    const-string v2, "groupInfo.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/q;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    const-string v2, "groupInfo.first_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    const-string v3, "groupInfo.second_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    const-string v4, "groupInfo.label"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    const-string v4, "groupInfo.cmember_joined"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    const-string v4, "groupInfo.cmember_total"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    const-string v4, "groupInfo.owner"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    const-string v4, "groupInfo.name"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    const-string v4, "groupInfo.cover_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    const-string v4, "groupInfo.url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    const-string v4, "groupInfo.dist"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    const-string v4, "groupInfo.rec_type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/d;->d(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    const-string v4, "groupInfo.friend_nick"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v1, :cond_0

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_nick:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v6, "groupInfo.friend_nick[0]"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/d;->c(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    const-string v6, "groupInfo.friend_avatar"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->friend_avatar:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "groupInfo.friend_avatar[0]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v5}, Lcom/yy/appbase/recommend/bean/c;->setFriendAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->bg_url:Ljava/lang/String;

    const-string v4, "groupInfo.bg_url"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setGroupBgUrl(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->brief:Ljava/lang/String;

    const-string v4, "groupInfo.brief"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setBrief(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->first_type:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->second_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v1

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->member_avatar:Ljava/util/List;

    const-string v2, "groupInfo.member_avatar"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final z(Lnet/ihago/room/api/rrec/PlaceHolderModule;)Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;
    .locals 4
    .param p1    # Lnet/ihago/room/api/rrec/PlaceHolderModule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;-><init>()V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PlaceHolderModule;->name:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v3, "from.name ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;->d(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/PlaceHolderModule;->icon_url:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "from.icon_url ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;->c(Ljava/lang/String;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/PlaceHolderModule;->pos:Ljava/lang/Integer;

    const-string v1, "from.pos"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/j1;->e(I)V

    return-object v0
.end method
