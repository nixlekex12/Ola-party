.class public final Lnet/ihago/room/srv/micqueue/QueueNotify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/srv/micqueue/QueueNotify;",
        "Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/srv/micqueue/QueueNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/srv/micqueue/QueueNotify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_URI:Lnet/ihago/room/srv/micqueue/Uri;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _uri_value:I

.field public final automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.AutomaticOnSeatSwitchNotify#ADAPTER"
        tag = 0x14
    .end annotation
.end field

.field public final header:Lcommon/Header;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "common.Header#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.QueueClearNotify#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.QueueJoinNotify#ADAPTER"
        tag = 0x10
    .end annotation
.end field

.field public final queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.QueueMemberDelNotify#ADAPTER"
        tag = 0x11
    .end annotation
.end field

.field public final queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.QueueResortNotify#ADAPTER"
        tag = 0x12
    .end annotation
.end field

.field public final resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.QueueResortGiftQueueChangeNotify#ADAPTER"
        tag = 0x13
    .end annotation
.end field

.field public final room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.RoomMicQueueSwitchNotify#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final uri:Lnet/ihago/room/srv/micqueue/Uri;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.Uri#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final uris:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.srv.micqueue.Uri#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lnet/ihago/room/srv/micqueue/QueueNotify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micqueue/QueueNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/srv/micqueue/QueueNotify;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lnet/ihago/room/srv/micqueue/Uri;->kUriNone:Lnet/ihago/room/srv/micqueue/Uri;

    sput-object v0, Lnet/ihago/room/srv/micqueue/QueueNotify;->DEFAULT_URI:Lnet/ihago/room/srv/micqueue/Uri;

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/srv/micqueue/Uri;ILjava/util/List;Lnet/ihago/room/srv/micqueue/QueueJoinNotify;Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;Lnet/ihago/room/srv/micqueue/QueueResortNotify;Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;Lnet/ihago/room/srv/micqueue/QueueClearNotify;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            "I",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            ">;",
            "Lnet/ihago/room/srv/micqueue/QueueJoinNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueResortNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;",
            "Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;",
            "Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueClearNotify;",
            ")V"
        }
    .end annotation

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lnet/ihago/room/srv/micqueue/QueueNotify;-><init>(Lcommon/Header;Lnet/ihago/room/srv/micqueue/Uri;ILjava/util/List;Lnet/ihago/room/srv/micqueue/QueueJoinNotify;Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;Lnet/ihago/room/srv/micqueue/QueueResortNotify;Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;Lnet/ihago/room/srv/micqueue/QueueClearNotify;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcommon/Header;Lnet/ihago/room/srv/micqueue/Uri;ILjava/util/List;Lnet/ihago/room/srv/micqueue/QueueJoinNotify;Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;Lnet/ihago/room/srv/micqueue/QueueResortNotify;Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;Lnet/ihago/room/srv/micqueue/QueueClearNotify;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcommon/Header;",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            "I",
            "Ljava/util/List<",
            "Lnet/ihago/room/srv/micqueue/Uri;",
            ">;",
            "Lnet/ihago/room/srv/micqueue/QueueJoinNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueResortNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;",
            "Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;",
            "Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;",
            "Lnet/ihago/room/srv/micqueue/QueueClearNotify;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    sget-object v0, Lnet/ihago/room/srv/micqueue/QueueNotify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p12}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p12, Lnet/ihago/room/srv/micqueue/QueueNotify;->DEFAULT_URI:Lnet/ihago/room/srv/micqueue/Uri;

    invoke-virtual {p12}, Lnet/ihago/room/srv/micqueue/Uri;->getValue()I

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->header:Lcommon/Header;

    iput-object p2, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    iput p3, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    const-string p1, "uris"

    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uris:Ljava/util/List;

    iput-object p5, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    iput-object p6, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    iput-object p7, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iput-object p8, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iput-object p9, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iput-object p10, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    iput-object p11, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/srv/micqueue/QueueNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->header:Lcommon/Header;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->header:Lcommon/Header;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uris:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->uris:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    iget-object v3, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    iget-object p1, p1, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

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

    iget v0, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->header:Lcommon/Header;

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

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uris:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/QueueJoinNotify;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/QueueResortNotify;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lnet/ihago/room/srv/micqueue/QueueClearNotify;->hashCode()I

    move-result v2

    :cond_8
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_9
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/srv/micqueue/QueueNotify;->newBuilder()Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;
    .locals 2

    new-instance v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;

    invoke-direct {v0}, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->header:Lcommon/Header;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->header:Lcommon/Header;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uri:Lnet/ihago/room/srv/micqueue/Uri;

    iget v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->_uri_value:I

    invoke-static {v0, v1}, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->access$002(Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->uris:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->uris:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_join_notify:Lnet/ihago/room/srv/micqueue/QueueJoinNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_member_del_notify:Lnet/ihago/room/srv/micqueue/QueueMemberDelNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_resort_notify:Lnet/ihago/room/srv/micqueue/QueueResortNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->resort_gift_change_notify:Lnet/ihago/room/srv/micqueue/QueueResortGiftQueueChangeNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->automatic_on_seat_switch_notify:Lnet/ihago/room/srv/micqueue/AutomaticOnSeatSwitchNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->room_mic_queue_switch_notify:Lnet/ihago/room/srv/micqueue/RoomMicQueueSwitchNotify;

    iget-object v1, p0, Lnet/ihago/room/srv/micqueue/QueueNotify;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    iput-object v1, v0, Lnet/ihago/room/srv/micqueue/QueueNotify$Builder;->queue_clear_notify:Lnet/ihago/room/srv/micqueue/QueueClearNotify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
