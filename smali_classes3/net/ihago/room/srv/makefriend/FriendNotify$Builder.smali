.class public final Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/makefriend/FriendNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/makefriend/FriendNotify;",
        "Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

.field public cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

.field public cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

.field public cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

.field public cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

.field public header:Lcommon/Header;

.field public publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

.field public queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

.field public queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

.field public queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

.field public resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

.field public select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

.field public start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

.field public start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

.field public start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

.field public uri:Lnet/ihago/room/srv/makefriend/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->_uri_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public automatic_on_seat_switch_notify(Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->build()Lnet/ihago/room/srv/makefriend/FriendNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/makefriend/FriendNotify;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/makefriend/FriendNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/room/srv/makefriend/FriendNotify;-><init>(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public cp_game_over_notify(Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    return-object p0
.end method

.method public cp_gift_stage_cp_value_change_notify(Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    return-object p0
.end method

.method public cp_gift_stage_notify(Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    return-object p0
.end method

.method public cp_show_notify(Lnet/ihago/room/srv/makefriend/CPShowNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    return-object p0
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public publish_result_notify(Lnet/ihago/room/srv/makefriend/PublishResultNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    return-object p0
.end method

.method public queue_join_notify(Lnet/ihago/room/srv/makefriend/QueueJoinNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    return-object p0
.end method

.method public queue_member_del_notify(Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    return-object p0
.end method

.method public queue_resort_notify(Lnet/ihago/room/srv/makefriend/QueueResortNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    return-object p0
.end method

.method public resort_gift_change_notify(Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    return-object p0
.end method

.method public select_friend_notify(Lnet/ihago/room/srv/makefriend/SelectFriendNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    return-object p0
.end method

.method public start_introduce_notify(Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    return-object p0
.end method

.method public start_publish_result_notify(Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    return-object p0
.end method

.method public start_select_notify(Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/makefriend/Uri;)Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    sget-object v0, Lnet/ihago/room/srv/makefriend/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/makefriend/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/makefriend/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method
