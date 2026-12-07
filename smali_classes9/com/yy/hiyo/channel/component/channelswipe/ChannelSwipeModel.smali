.class public final Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/callback/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$a;,
        Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/channel/base/callback/i$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:I

.field private k:Z

.field private final l:Lcom/yy/base/cache/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/cache/e<",
            "Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:J

.field private n:Lcom/yy/hiyo/channel/base/callback/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->o:Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->k:Z

    new-instance v0, Lcom/yy/base/cache/g$a;

    invoke-direct {v0}, Lcom/yy/base/cache/g$a;-><init>()V

    const-class v1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/g$a;->b(Ljava/lang/Class;)Lcom/yy/base/cache/g$a;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/g$a;->d(I)Lcom/yy/base/cache/g$a;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$e;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yy/base/cache/g$a;->a(Lcom/yy/base/cache/e$c;)Lcom/yy/base/cache/g$a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/cache/g;->a(Lcom/yy/base/cache/g$a;)Lcom/yy/base/cache/e;

    move-result-object v0

    const-string v1, "buildCache(\n        JCac\u2026   }\n            })\n    )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->l:Lcom/yy/base/cache/e;

    new-instance v0, Lcom/yy/hiyo/channel/component/channelswipe/h;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/channelswipe/h;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->P()V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;I)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->Q(I)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object p0

    return-object p0
.end method

.method private final C(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;
    .locals 4

    new-instance v0, Lcom/yy/appbase/recommend/bean/g;

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v2, "from.id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yy/appbase/recommend/bean/g;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const-string v3, "from.gameid ?: \"\""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/g;->setGid(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->song:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "from.song ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/g;->setSong(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->ktv_av_mode:Ljava/lang/Integer;

    const-string v2, "from.ktv_av_mode"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/g;->setKtvMode(I)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cover:Ljava/lang/String;

    const-string v2, "from.cover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setChannelAvatar(Ljava/lang/String;)V

    iget-object v1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->all_player_num:Ljava/lang/Long;

    const-string v2, "from.all_player_num"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/recommend/bean/c;->setChannelOnlineCount(J)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->E(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V

    return-object v0
.end method

.method private final D(J)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/recommend/bean/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    invoke-interface {v3, p1, p2, v2}, Lcom/yy/hiyo/channel/base/callback/n;->e(JLcom/yy/appbase/recommend/bean/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final E(Lcom/yy/appbase/recommend/bean/c;Lnet/ihago/room/api/rrec/RoomTabItem;)V
    .locals 11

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

    goto :goto_5

    :cond_11
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setOfficialChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->free_seat_num:Ljava/lang/Integer;

    const-string v3, "from.free_seat_num"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFreeSeatNum(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->boys_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getBoysOnSeatAvatar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->girls_avatar_on_seat:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getGirlsOnSeatAvatar()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->avatar_on_game_seat:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getAvatarOnGameSeat()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_14
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_joined:Ljava/lang/Long;

    const-string v3, "from.cmember_joined"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberJoined(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_total:Ljava/lang/Long;

    const-string v3, "from.cmember_total"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/yy/appbase/recommend/bean/c;->setCmemberTotal(J)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lbiz/CInfo;->first_type:Ljava/lang/Integer;

    const-string v4, "first_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setFirstType(I)V

    iget-object v3, v0, Lbiz/CInfo;->second_type:Ljava/lang/Integer;

    const-string v4, "second_type"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/yy/appbase/recommend/bean/c;->setSecondType(I)V

    iget-object v0, v0, Lbiz/CInfo;->room_show_type:Ljava/lang/Integer;

    const-string v3, "room_show_type"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setRoomShowType(I)V

    :cond_15
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->version:Ljava/lang/Integer;

    const-string v3, "from.version"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setChannelVersion(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->cmember_avatars:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getCmemberAvatars()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_joined:Ljava/lang/Boolean;

    const-string v3, "from.is_joined"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setJoined(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->is_fixed_channel:Ljava/lang/Boolean;

    const-string v3, "from.is_fixed_channel"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setFixedChannel(Z)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->text_label:Ljava/lang/Integer;

    const-string v3, "from.text_label"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v4, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->family_name:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->level:Ljava/lang/Long;

    iget-object v6, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->uid:Ljava/lang/Long;

    iget-object v7, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->sex:Ljava/lang/Long;

    iget-object v8, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->nick:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->avatar:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/room/api/rrec/FamilyUserInfo;->is_my_family:Ljava/lang/Boolean;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/yy/appbase/recommend/bean/i;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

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

    move-result v2

    :cond_1b
    :goto_8
    invoke-virtual {p1, v2}, Lcom/yy/appbase/recommend/bean/c;->setRadioRtc(I)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->middleware_info:Ljava/lang/String;

    const-string v1, "from.middleware_info"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setMiddlewareInfo(Ljava/lang/String;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->gangup_info:Lnet/ihago/room/api/rrec/GangupRoomInfo;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setGangupRoomInfo(Lnet/ihago/room/api/rrec/GangupRoomInfo;)V

    iget-object v0, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->sharing_gangup_screen:Ljava/lang/Boolean;

    const-string v1, "from.sharing_gangup_screen"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/recommend/bean/c;->setScreenLiving(Z)V

    iget-object p2, p2, Lnet/ihago/room/api/rrec/RoomTabItem;->extra:Lnet/ihago/room/api/rrec/RoomTabItemExtra;

    invoke-virtual {p1, p2}, Lcom/yy/appbase/recommend/bean/c;->setRoomTabItemExtra(Lnet/ihago/room/api/rrec/RoomTabItemExtra;)V

    return-void
.end method

.method private final F(Ljava/lang/String;Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)",
            "Lnet/ihago/room/api/rrec/RoomTabItem;"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/room/api/rrec/RoomTabItem;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/base/callback/n;->c(Lnet/ihago/room/api/rrec/RoomTabItem;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final G(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v1, 0x32

    iget v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ge v3, v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/2addr v3, v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    add-int/lit8 v3, v2, -0x32

    add-int/2addr v2, v1

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v0
.end method

.method private final H(I)I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    add-int/2addr p1, v2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-le p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/n;->b(Lcom/yy/appbase/recommend/bean/c;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->H(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final I(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;)Lnet/ihago/room/api/rrec/QuickSwitchPath;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_COMMON:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_0
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_QUICK_JOIN:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_GAME:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_FAMILY:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_DATING:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_KTV:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_TAB_CHAT:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lnet/ihago/room/api/rrec/QuickSwitchPath;->QUICK_SWITCH_SPECIAL_FOLLOWER:Lnet/ihago/room/api/rrec/QuickSwitchPath;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final J(I)I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    sub-int/2addr p1, v2

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :cond_1
    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ne p1, v0, :cond_2

    return v1

    :cond_2
    if-ltz p1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/callback/n;->b(Lcom/yy/appbase/recommend/bean/c;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->J(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method private final K(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->l:Lcom/yy/base/cache/e;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->Q(I)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Lcom/yy/base/cache/h;->a([Ljava/lang/Object;)Lcom/yy/base/cache/h;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/base/cache/e;->m(Lcom/yy/base/cache/h;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "swipeDataCache.get(JCach\u2026JoinFrom(joinFrom), gid))"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    return-object p1
.end method

.method private final L(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-le v2, v3, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-interface {p2, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_2
    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/base/l;->tm(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/service/j;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/yy/appbase/recommend/bean/g;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v2, p1}, Lcom/yy/appbase/recommend/bean/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->roomAvatar:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2, p1}, Lcom/yy/appbase/recommend/bean/c;->setOwnerAvatar(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->x()Lcom/yy/hiyo/channel/base/service/y;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y;->a1()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    if-eqz p1, :cond_5

    iget-wide v3, p1, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->ownerUid:J

    const-class p1, Lcom/yy/appbase/service/g0;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v3, v4}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    const-string v3, "serviceOf<IUserInfoService>().getUserInfo(uid)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    const-string v3, "userInfo.avatar"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :goto_4
    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    invoke-virtual {v2, p1}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    invoke-interface {p2, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_5
    iput v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    :cond_7
    return-void
.end method

.method private final M(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_1
    check-cast v3, Lcom/yy/appbase/recommend/bean/c;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final N(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const-wide/16 p1, -0x1

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final O(Ljava/util/List;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final P()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadMoreOla, currentIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dataList.size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ChannelSwipeModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$c;->c:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$g;->l:I

    :goto_0
    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    return-void
.end method

.method private final Q(I)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;
    .locals 2

    const/16 v0, 0xb

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->FOLLOW:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->i:I

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->CHAT_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->j:I

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->DATE_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_2
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->l:I

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->FAMILY_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_3
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->k:I

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->KTV_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_4
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->m:I

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->GAME_TAB:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_5
    const/16 v0, 0xc

    const/4 v1, 0x1

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    sget v0, Lcom/yy/hiyo/channel/base/EnterParam$e;->p:I

    if-ne p1, v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->QUICK_JOIN:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;->COMMON:Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    :goto_1
    return-object p1
.end method

.method private final R(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {v4}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-le v2, v3, :cond_2

    move v1, v2

    :cond_2
    iput v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    :cond_3
    return-void
.end method

.method private final S(Ljava/lang/String;ZZ)V
    .locals 4

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->i:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->K(ILjava/lang/String;)Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSwipeBean joinFrom = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelSwipeModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->d()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->U(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->L(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private final T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->R(Ljava/lang/String;)V

    return-void
.end method

.method private final U(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;)V
    .locals 4

    new-instance v0, Lcommon/Page$Builder;

    invoke-direct {v0}, Lcommon/Page$Builder;-><init>()V

    sget-object v1, Lcom/yy/appbase/unifyconfig/config/k2;->b:Lcom/yy/appbase/unifyconfig/config/k2$a;

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/k2$a;->a()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c()Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->I(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;)Lnet/ihago/room/api/rrec/QuickSwitchPath;

    move-result-object v1

    new-instance v2, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;

    invoke-direct {v2}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;-><init>()V

    invoke-virtual {v2, v0}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->page(Lcommon/Page;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->path(Lnet/ihago/room/api/rrec/QuickSwitchPath;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->gid(Ljava/lang/String;)Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq$Builder;->build()Lnet/ihago/room/api/rrec/QuickSwitchInnerRoomReq;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshPartyData joinFrom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->c()Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean$From;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",path = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " gid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ChannelSwipeModel"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;

    invoke-direct {v2, p1, p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$d;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/PartySwipeBean;Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final V(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->f:Ljava/util/List;

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->O(Ljava/util/List;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->F(Ljava/lang/String;Ljava/util/List;)Lnet/ihago/room/api/rrec/RoomTabItem;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const-string v3, "remoteInfo.plugin_type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/recommend/bean/c;->setPluginType(I)V

    iget-object v1, v1, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    const-string v2, "remoteInfo.video"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/yy/appbase/recommend/bean/c;->setVideo(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final synthetic t(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->C(Lnet/ihago/room/api/rrec/RoomTabItem;)Lcom/yy/appbase/recommend/bean/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    return p0
.end method

.method public static final synthetic v(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic w(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    return-wide v0
.end method

.method public static final synthetic x(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    return p0
.end method

.method public static final synthetic y(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)Lcom/yy/hiyo/channel/base/callback/n;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    return-object p0
.end method


# virtual methods
.method public T0()Lcom/yy/appbase/recommend/bean/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/yy/hiyo/channel/base/callback/n;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "swipeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    return-void
.end method

.method public b(JLjava/util/List;)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/n;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_1

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->M(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e(JLjava/util/List;ZZ)V

    :cond_2
    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/base/callback/i$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/callback/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public e(JLjava/util/List;ZZ)V
    .locals 4
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/channel/base/callback/n;->a(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->N(J)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelSwipeModel"

    if-eqz v0, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "mCurrentTabId: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p4, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->c:J

    invoke-virtual {p3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ", tabId: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", return"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p4, :cond_4

    if-eqz p5, :cond_3

    invoke-direct {p0, p3}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->M(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->D(J)V

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    invoke-interface {v3, v0}, Lcom/yy/hiyo/channel/base/callback/n;->d(Lcom/yy/appbase/recommend/bean/c;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addChannelData after "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentTabId: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", isLoadMore: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isFromEnterRoom: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->m:J

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    return v0
.end method

.method public g(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->G(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public h(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->i(Ljava/util/List;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    const/16 v0, 0x13

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->R(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->g:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/callback/i$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i$b;->a()V

    :cond_1
    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ChannelSwipeModel"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "addSubjectChannelData isEmpty"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    instance-of v3, v0, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addSubjectChannelData after "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->m:J

    return-void
.end method

.method public j(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "curChannels"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->V(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->g:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/callback/i$b;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i$b;->a()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->m:J

    return-void
.end method

.method public k()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public l(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-wide v2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->m:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_0

    sub-long/2addr p1, v2

    const-wide/32 v0, 0xea60

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public m()Lcom/yy/appbase/recommend/bean/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->J(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->k:Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->H(I)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->J(I)I

    move-result p1

    if-ltz p1, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_2

    :goto_0
    move v0, p1

    :cond_2
    iput v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    instance-of p1, p1, Lcom/yy/hiyo/channel/component/channelswipe/g;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    sub-int/2addr p1, v0

    const/16 v1, 0xa

    if-ge p1, v1, :cond_4

    const-wide/16 v1, 0x1f4

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-eq v0, p1, :cond_3

    const-wide/16 v1, 0x9c4

    :cond_3
    new-instance p1, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel$c;-><init>(Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;)V

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method public n1(Lcom/yy/hiyo/channel/module/recommend/base/bean/n;)Z
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/module/recommend/base/bean/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/recommend/base/bean/n;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/r;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-nez v1, :cond_1

    instance-of p1, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/k0;

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public o(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    iput p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->i:Ljava/lang/String;

    :cond_0
    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    instance-of p3, p3, Lcom/yy/hiyo/channel/component/channelswipe/g;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    if-ne p2, v0, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p1, p2, p4}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->S(Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->T(Ljava/lang/String;)V

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Enter "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    const-string p3, "ChannelSwipeModel"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p(JLjava/util/List;)V
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/recommend/bean/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->N(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/channel/base/callback/i$a;->a(Lcom/yy/hiyo/channel/base/callback/i;JLjava/util/List;ZZILjava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->h:I

    const/16 p2, 0x13

    if-eq p1, p2, :cond_2

    const/4 p1, 0x0

    iget p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    if-ltz p2, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/recommend/bean/c;

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getId()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->b:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p1, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->R(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->g:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/base/callback/i$b;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/callback/i$b;->a()V

    :cond_2
    return-void
.end method

.method public q()Lcom/yy/appbase/recommend/bean/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->j:I

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->H(I)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/recommend/bean/c;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->k:Z

    return v0
.end method

.method public s()Lcom/yy/hiyo/channel/base/callback/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channelswipe/ChannelSwipeModel;->n:Lcom/yy/hiyo/channel/base/callback/n;

    return-object v0
.end method
