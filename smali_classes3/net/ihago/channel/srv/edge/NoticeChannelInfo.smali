.class public final Lnet/ihago/channel/srv/edge/NoticeChannelInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
        "Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_GENDER:Ljava/lang/Integer;

.field public static final DEFAULT_IS_FOLLOWED:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_FRIENDS:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_VIDEO_OPEN:Ljava/lang/Boolean;

.field public static final DEFAULT_MODE:Ljava/lang/Long;

.field public static final DEFAULT_NICK:Ljava/lang/String; = ""

.field public static final DEFAULT_OFFLINE_AT:Ljava/lang/Long;

.field public static final DEFAULT_ON_SEAT:Ljava/lang/Boolean;

.field public static final DEFAULT_OWNER:Ljava/lang/Long;

.field public static final DEFAULT_PLAYER_NUM:Ljava/lang/Integer;

.field public static final DEFAULT_PLUGIN_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_UID:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final channel_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final channel_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final gender:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final is_followed:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final is_friends:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final is_video_open:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x11
    .end annotation
.end field

.field public final mode:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final nick:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final offline_at:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final on_seat:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final owner:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final player_num:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final plugin_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final plugin_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final room_users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.edge.NoticeChannelRoomInnerUser#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x13
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/edge/NoticeChannelRoomInnerUser;",
            ">;"
        }
    .end annotation
.end field

.field public final tags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x9
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final ttags:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.base.tag.Tag#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/base/tag/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_UID:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_ON_SEAT:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_PLAYER_NUM:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_OWNER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_MODE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_IS_FOLLOWED:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_GENDER:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_IS_FRIENDS:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_IS_VIDEO_OPEN:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->DEFAULT_OFFLINE_AT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->on_seat:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->player_num:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->owner:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->mode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_followed:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_followed:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->tags:Ljava/util/List;

    const-string v0, "tags"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->tags:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->nick:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->gender:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->ttags:Ljava/util/List;

    const-string v0, "ttags"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_friends:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_video_open:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->offline_at:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->room_users:Ljava/util/List;

    const-string p2, "room_users"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_followed:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_followed:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->tags:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->tags:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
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

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_followed:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->tags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->newBuilder()Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->on_seat:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->on_seat:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->channel_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->channel_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->player_num:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->player_num:I

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->owner:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->owner:J

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->mode:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->mode:J

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_followed:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_followed:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->tags:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->tags:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->nick:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->nick:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->gender:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->gender:I

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->plugin_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->ttags:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->ttags:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_friends:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_friends:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->is_video_open:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->is_video_open:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->offline_at:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->offline_at:J

    iget-object v1, p0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo;->room_users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/edge/NoticeChannelInfo$Builder;->room_users:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
