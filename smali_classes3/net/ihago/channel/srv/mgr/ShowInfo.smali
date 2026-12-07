.class public final Lnet/ihago/channel/srv/mgr/ShowInfo;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/ShowInfo;",
        "Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/ShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/ShowInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CHANNEL_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER_VIDEO:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER_VIDEO_IMG:Ljava/lang/String; = ""

.field public static final DEFAULT_ENTER_MODE:Ljava/lang/Integer;

.field public static final DEFAULT_LOCK_ENTER_MODE:Ljava/lang/Integer;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_NEW_SEAT_PATTERN:Ljava/lang/Integer;

.field public static final DEFAULT_NOT_SHOW_IN_PUBLIC:Ljava/lang/Boolean;

.field public static final DEFAULT_PASSWORD:Ljava/lang/String; = ""

.field public static final DEFAULT_PRIVATE_:Ljava/lang/Boolean;

.field public static final DEFAULT_ROOM_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_ROOM_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_SEAT_PATTERN:Ljava/lang/Long;

.field public static final DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final channel_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final cover_video:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final cover_video_img:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field public final enter_mode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x4
    .end annotation
.end field

.field public final lock_enter_mode:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x8
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final new_seat_pattern:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final not_show_in_public:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x10
    .end annotation
.end field

.field public final paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.paidshow.ConfigInfo#ADAPTER"
        tag = 0xf
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final plugin_info:Lbiz/PluginInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.PluginInfo#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final private_:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final room_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final room_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final seat_pattern:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final show_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_SHOW_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_ENTER_MODE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_PRIVATE_:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_LOCK_ENTER_MODE:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_SEAT_PATTERN:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_NEW_SEAT_PATTERN:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/ShowInfo;->DEFAULT_NOT_SHOW_IN_PUBLIC:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/ShowInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->enter_mode:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_cid:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->private_:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->private_:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->lock_enter_mode:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->password:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->password:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video_img:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video_img:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->seat_pattern:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->seat_pattern:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->new_seat_pattern:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->new_seat_pattern:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-boolean p1, p1, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->not_show_in_public:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->not_show_in_public:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/ShowInfo;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->enter_mode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->enter_mode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->private_:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->private_:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->lock_enter_mode:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->lock_enter_mode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->password:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->password:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video_img:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video_img:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->seat_pattern:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->seat_pattern:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->new_seat_pattern:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->new_seat_pattern:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->not_show_in_public:Ljava/lang/Boolean;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/ShowInfo;->not_show_in_public:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbiz/PluginInfo;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->enter_mode:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_cid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->private_:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->lock_enter_mode:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->password:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_avatar:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video_img:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->seat_pattern:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->new_seat_pattern:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/channel/srv/paidshow/ConfigInfo;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->not_show_in_public:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v2

    :cond_f
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_10
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/ShowInfo;->newBuilder()Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->show_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->show_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->plugin_info:Lbiz/PluginInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->plugin_info:Lbiz/PluginInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->enter_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->enter_mode:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->channel_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->channel_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->private_:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->private_:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->lock_enter_mode:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->lock_enter_mode:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->password:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->password:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->room_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->room_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->cover_video_img:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->cover_video_img:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->seat_pattern:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->seat_pattern:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->new_seat_pattern:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->new_seat_pattern:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->paid_show_conf:Lnet/ihago/channel/srv/paidshow/ConfigInfo;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/ShowInfo;->not_show_in_public:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/ShowInfo$Builder;->not_show_in_public:Z

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
