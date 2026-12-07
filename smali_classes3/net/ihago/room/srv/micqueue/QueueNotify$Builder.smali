.class public final Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/srv/micqueue/QueueNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/srv/micqueue/QueueNotify;",
        "Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _uri_value:I

.field public automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

.field public header:Lcommon/Header;

.field public queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

.field public queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

.field public queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

.field public queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

.field public resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

.field public room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

.field public uri:Lnet/ihago/room/srv/micqueue/Uri;

.field public uris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uris:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->_uri_value:I

    return p1
.end method


# virtual methods
.method public automatic_on_seat_switch_notify(Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->build()Lnet/ihago/room/srv/micqueue/QueueNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/srv/micqueue/QueueNotify;
    .locals 14

    new-instance v13, Lnet/ihago/room/srv/micqueue/QueueNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->header:Lcommon/Header;

    iget-object v2, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    iget v3, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->_uri_value:I

    iget-object v4, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uris:Ljava/util/List;

    iget-object v5, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    iget-object v6, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    iget-object v7, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iget-object v8, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iget-object v9, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iget-object v10, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    iget-object v11, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micqueue/QueueNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/micqueue/Uri;ILjava/util/List;Lnet/ihago/room/srv/micqueue/QueueJoinNotify;Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;Lnet/ihago/room/srv/micqueue/QueueResortNotify;Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;Lnet/ihago/room/srv/micqueue/QueueClearNotify;Lokio/ByteString;)V

    return-object v13
.end method

.method public header(Lcommon/Header;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public queue_clear_notify(Lnet/ihago/room/srv/micqueue/QueueClearNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    return-object p0
.end method

.method public queue_join_notify(Lnet/ihago/room/srv/micqueue/QueueJoinNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    return-object p0
.end method

.method public queue_member_del_notify(Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    return-object p0
.end method

.method public queue_resort_notify(Lnet/ihago/room/srv/micqueue/QueueResortNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    return-object p0
.end method

.method public resort_gift_change_notify(Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    return-object p0
.end method

.method public room_mic_queue_switch_notify(Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    return-object p0
.end method

.method public uri(Lnet/ihago/room/srv/micqueue/Uri;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    sget-object v0, Lnet/ihago/room/srv/micqueue/Uri;->UNRECOGNIZED:Lnet/ihago/room/srv/micqueue/Uri;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/room/srv/micqueue/Uri;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->_uri_value:I

    :cond_0
    return-object p0
.end method

.method public uris(Ljava/util/List;)Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            ">;)",
            "Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uris:Ljava/util/List;

    return-object p0
.end method
