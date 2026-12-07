.class public final Lnet/ihago/channel/srv/csearch/ChannelResult;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/csearch/ChannelResult;",
        "Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/csearch/ChannelResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_CHANNEL_AVATAR:Ljava/lang/String; = ""

.field public static final DEFAULT_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_DIST:Ljava/lang/Long;

.field public static final DEFAULT_FIRST_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_JOINED:Ljava/lang/Boolean;

.field public static final DEFAULT_JOIN_APPLY_STATUS:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMPURL:Ljava/lang/String; = ""

.field public static final DEFAULT_LITTLEMEDAL:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ONLINES:Ljava/lang/Integer;

.field public static final DEFAULT_PARTY_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_ROLE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_ROLE_LIMIT:Ljava/lang/Integer;

.field public static final DEFAULT_SECOND_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_TOP_CID:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_TOP_ONLINES:Ljava/lang/Integer;

.field public static final DEFAULT_VCID:Ljava/lang/String; = ""

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final JumpURL:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final LittleMedal:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
    .end annotation
.end field

.field public final channel_avatar:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final dist:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final first_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xf
    .end annotation
.end field

.field public final following_users:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "biz.UserInfo#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x18
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbiz/UserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final join_apply_status:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x15
    .end annotation
.end field

.field public final joined:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final onlines:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final party_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x14
    .end annotation
.end field

.field public final plugin_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x11
    .end annotation
.end field

.field public final role_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field

.field public final role_limit:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xe
    .end annotation
.end field

.field public final second_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final top_cid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final top_name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final top_onlines:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final vcid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lnet/ihago/channel/srv/csearch/ChannelResult;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_ONLINES:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_JOINED:Ljava/lang/Boolean;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sput-object v2, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_DIST:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_TOP_ONLINES:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_VERSION:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_ROLE_COUNT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_ROLE_LIMIT:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_FIRST_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_SECOND_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_PLUGIN_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_PARTY_COUNT:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/csearch/ChannelResult;->DEFAULT_JOIN_APPLY_STATUS:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/csearch/ChannelResult;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->vcid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->onlines:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->joined:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->dist:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_onlines:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->channel_avatar:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->version:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_limit:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->first_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->second_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->plugin_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_cid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->party_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->join_apply_status:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->LittleMedal:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->LittleMedal:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->JumpURL:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->JumpURL:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->following_users:Ljava/util/List;

    const-string p2, "following_users"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->following_users:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/csearch/ChannelResult;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->LittleMedal:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->LittleMedal:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->JumpURL:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->JumpURL:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->following_users:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/csearch/ChannelResult;->following_users:Ljava/util/List;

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

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->LittleMedal:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->JumpURL:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->following_users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_15
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/csearch/ChannelResult;->newBuilder()Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->vcid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->vcid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->onlines:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->onlines:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->joined:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->joined:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->dist:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->dist:J

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_onlines:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_onlines:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->channel_avatar:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->channel_avatar:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->version:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->role_limit:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->role_limit:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->first_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->first_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->second_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->second_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->plugin_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->plugin_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_cid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->top_name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->party_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->party_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->join_apply_status:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->join_apply_status:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->LittleMedal:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->LittleMedal:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->JumpURL:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->JumpURL:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/csearch/ChannelResult;->following_users:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/csearch/ChannelResult$Builder;->following_users:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
