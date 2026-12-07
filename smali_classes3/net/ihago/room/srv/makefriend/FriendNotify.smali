.class public final Lnet/ihago/room/srv/makefriend/FriendNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/makefriend/FriendNotify;",
        "Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/makefriend/FriendNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/makefriend/FriendNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/srv/makefriend/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.AutomaticOnSeatSwitchNotify#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CpRoundOverNotify#ADAPTER"
        tag = 0x3c
    .end annotation
.end field

.field public final cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPGiftStageCPValueChangeNotify#ADAPTER"
        tag = 0x29
    .end annotation
.end field

.field public final cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPGiftStageNotify#ADAPTER"
        tag = 0x28
    .end annotation
.end field

.field public final cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.CPShowNotify#ADAPTER"
        tag = 0x32
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.PublishResultNotify#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.QueueJoinNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.QueueMemberDelNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.QueueResortNotify#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.QueueResortGiftQueueChangeNotify#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.SelectFriendNotify#ADAPTER"
        tag = 0xd
    .end annotation
.end field

.field public final start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.StartIntroduceNotify#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.StartPublishResultNotify#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.StartSelectFriendNotify#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/srv/makefriend/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.makefriend.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/makefriend/FriendNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/FriendNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/makefriend/FriendNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/srv/makefriend/Uri;->kUriNone:Lnet/ihago/room/srv/makefriend/Uri;

    sput-object v0, Lnet/ihago/room/srv/makefriend/FriendNotify;->DEFAULT_URI:Lnet/ihago/room/srv/makefriend/Uri;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;Lokio/ByteString;)V
    .locals 1

    sget-object v0, Lnet/ihago/room/srv/makefriend/FriendNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/room/srv/makefriend/FriendNotify;->DEFAULT_URI:Lnet/ihago/room/srv/makefriend/Uri;

    invoke-virtual {p2}, Lnet/ihago/room/srv/makefriend/Uri;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->header:Lcommon/Header;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    invoke-static {p1}, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->access$000(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iget-object p2, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iput-object p2, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    iput-object p1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/makefriend/FriendNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getUriValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->header:Lcommon/Header;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcommon/Header;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/SelectFriendNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/PublishResultNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/QueueJoinNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/QueueResortNotify;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CPShowNotify;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/makefriend/FriendNotify;->newBuilder()Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->uri:Lnet/ihago/room/srv/makefriend/Uri;

    iget v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->access$002(Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_introduce_notify:Lnet/ihago/room/srv/makefriend/StartIntroduceNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_select_notify:Lnet/ihago/room/srv/makefriend/StartSelectFriendNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->select_friend_notify:Lnet/ihago/room/srv/makefriend/SelectFriendNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->start_publish_result_notify:Lnet/ihago/room/srv/makefriend/StartPublishResultNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->publish_result_notify:Lnet/ihago/room/srv/makefriend/PublishResultNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/makefriend/QueueJoinNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/makefriend/QueueMemberDelNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/makefriend/QueueResortNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/makefriend/QueueResortGiftQueueChangeNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/makefriend/AutomaticOnSeatSwitchNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_gift_stage_cp_value_change_notify:Lnet/ihago/room/srv/makefriend/CPGiftStageCPValueChangeNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_show_notify:Lnet/ihago/room/srv/makefriend/CPShowNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/makefriend/FriendNotify;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/makefriend/FriendNotify$Builder;->cp_game_over_notify:Lnet/ihago/room/srv/makefriend/CpRoundOverNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
