.class public final Lcom/yy/hiyo/channel/base/utils/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/channel/base/utils/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/base/utils/b;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/base/utils/b;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/base/utils/b;->a:Lcom/yy/hiyo/channel/base/utils/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)Lnet/ihago/room/api/relationchainrrec/GroupInfo;
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "channelItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;-><init>()V

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->id:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->channelAvatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cover_url:Ljava/lang/String;

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleCount:J

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_joined:J

    iget-wide v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->roleLimit:J

    iput-wide v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->cmember_total:J

    iget v1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->firstType:I

    iput v1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->first_type:I

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;->secondType:I

    iput p1, v0, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->second_type:I

    invoke-virtual {v0}, Lnet/ihago/room/api/relationchainrrec/GroupInfo$Builder;->build()Lnet/ihago/room/api/relationchainrrec/GroupInfo;

    move-result-object p1

    const-string v0, "Builder().apply {\n      \u2026ondType\n        }.build()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lnet/ihago/room/api/relationchainrrec/GroupInfo;)Lcom/yy/appbase/recommend/bean/d;
    .locals 3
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

    const-string v2, "groupInfo.second_type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->label:Ljava/lang/Integer;

    const-string v2, "groupInfo.label"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_joined:Ljava/lang/Long;

    const-string v2, "groupInfo.cmember_joined"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cmember_total:Ljava/lang/Long;

    const-string v2, "groupInfo.cmember_total"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->owner:Ljava/lang/Long;

    const-string v2, "groupInfo.owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->name:Ljava/lang/String;

    const-string v2, "groupInfo.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->cover_url:Ljava/lang/String;

    const-string v2, "groupInfo.cover_url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->url:Ljava/lang/String;

    const-string v2, "groupInfo.url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->dist:Ljava/lang/Long;

    const-string v2, "groupInfo.dist"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object p1, p1, Lnet/ihago/room/api/relationchainrrec/GroupInfo;->rec_type:Ljava/lang/Integer;

    const-string v1, "groupInfo.rec_type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/d;->d(I)V

    return-object v0
.end method

.method public final c(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/d;
    .locals 12
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/recommend/bean/d;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/d;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->name:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v3, "from.name ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setName(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->new_label:Ljava/lang/Integer;

    const-string v3, "from.new_label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->text_label:Ljava/lang/Integer;

    const-string v3, "from.text_label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTextLabel(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    const-string v3, "from.owner"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setOwnerUid(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    const-string v3, "from.nick_name ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerNick(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_2

    :cond_2
    const-string v3, "from.url ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    const-string v3, "from.player_num"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setPlayerNum(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_total:Ljava/lang/Long;

    const-string v3, "from.cmember_total"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_joined:Ljava/lang/Long;

    const-string v3, "from.cmember_joined"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->is_joined:Ljava/lang/Boolean;

    const-string v3, "from.is_joined"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v3, "from.plugin_type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->dist:Ljava/lang/Long;

    const-string v3, "from.dist"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setDistance(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->city:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    const-string v3, "from.city ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setCity(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->city_icon:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    goto :goto_4

    :cond_4
    const-string v3, "from.city_icon ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setCityIcon(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerCountry(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->text:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_5

    :cond_6
    const-string v3, "from.text ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setText(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v3, "avartars"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getAvatarList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->friend_msg:Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_6

    :cond_8
    const-string v3, "from.friend_msg ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFriendMsg(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    if-lez v1, :cond_9

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->avartars:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "from.avartars[0]"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v1, v2

    :goto_7
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFriendAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_b

    goto :goto_9

    :cond_b
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_c

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->bbs_tag:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/room/api/rrec/BBSTag;

    iget-object v1, v1, Lnet/ihago/room/api/rrec/BBSTag;->tid:Ljava/lang/String;

    const-string v4, "from.bbs_tag[0].tid"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setTagId(Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    const-string v4, "from.all_player_num"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    const-string v4, "from.cover"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->version:Ljava/lang/Integer;

    const-string v4, "from.version"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_d

    const-string v4, "cinfo"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v5, "first_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v4, v1, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v5, "second_type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v1, v1, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    const-string v4, "room_show_type"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setRoomShowType(I)V

    :cond_d
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->is_fixed_channel:Ljava/lang/Boolean;

    const-string v4, "from.is_fixed_channel"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setFixedChannel(Z)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lbiz/CInfo;->source:Ljava/lang/String;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_f

    goto :goto_b

    :cond_f
    const-string v2, "from.cinfo?.source ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_b
    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setSource(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->family_user:Lnet/ihago/room/api/rrec/FamilyUserInfo;

    if-eqz v1, :cond_10

    const-string v2, "family_user"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/yy/appbase/recommend/bean/i;

    iget-object v5, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->family_name:Ljava/lang/String;

    iget-object v6, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->level:Ljava/lang/Long;

    iget-object v7, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->uid:Ljava/lang/Long;

    iget-object v8, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->sex:Ljava/lang/Long;

    iget-object v9, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->nick:Ljava/lang/String;

    iget-object v10, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->avatar:Ljava/lang/String;

    iget-object v11, v1, Lnet/ihago/room/api/rrec/FamilyUserInfo;->is_my_family:Ljava/lang/Boolean;

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/yy/appbase/recommend/bean/i;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setFamilyUserInfo(Lcom/yy/appbase/recommend/bean/i;)V

    :cond_10
    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->on_seat_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setOnSeatNum(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->all_seat_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setTotalSeatNum(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->on_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setOnGameSeatNum(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->all_game_seat_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setAllGameSeatNum(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->room_style:Ljava/lang/Integer;

    const-string v2, "from.room_style"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setRoomStyle(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->game_status:Ljava/lang/Integer;

    const-string v2, "from.game_status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setGameStatus(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->game_convene_status:Ljava/lang/Integer;

    const-string v2, "from.game_convene_status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setGameConveneStatus(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    const-string v2, "from.middleware_info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setMiddlewareInfo(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setGangupRoomInfo(Lnet/ihago/room/api/rrec/GangupRoomInfo;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setRoomTabItemExtra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    sget-object v2, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {v2}, Lbiz/PluginType;->getValue()I

    move-result v2

    if-nez v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_12

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->radio_rtc:Ljava/lang/Integer;

    const-string v2, "{\n                from.radio_rtc\n            }"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_12
    :goto_c
    invoke-virtual {v0, v3}, Lcom/yy/appbase/recommend/bean/c;->setRadioRtc(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->is_same_state:Ljava/lang/Boolean;

    const-string v2, "from.is_same_state"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setSameState(Z)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sharing_gangup_screen:Ljava/lang/Boolean;

    const-string v1, "from.sharing_gangup_screen"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/appbase/recommend/bean/c;->setScreenLiving(Z)V

    return-object v0
.end method
