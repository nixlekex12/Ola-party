.class public final Lnet/ihago/room/api/rrec/Module;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/room/api/rrec/Module$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/room/api/rrec/Module;",
        "Lnet/ihago/room/api/rrec/Module$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/room/api/rrec/Module;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/room/api/rrec/Module;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_BACKGROUND:Ljava/lang/String; = ""

.field public static final DEFAULT_CAT_ID:Ljava/lang/Integer;

.field public static final DEFAULT_CHANNELNUM:Ljava/lang/Integer;

.field public static final DEFAULT_COVER:Ljava/lang/String; = ""

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_EXT:Ljava/lang/String; = ""

.field public static final DEFAULT_EXTRA_DATA:Ljava/lang/String; = ""

.field public static final DEFAULT_FILTER_COVER_CHANNEL:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MAIN_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_POS:Ljava/lang/Integer;

.field public static final DEFAULT_SPECIAL_MODULE_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_STYLE:Ljava/lang/Integer;

.field public static final DEFAULT_SUB_TITLE:Ljava/lang/String; = ""

.field public static final DEFAULT_SUPPORT_CUSTOM:Ljava/lang/Boolean;

.field public static final DEFAULT_TOKEN:Ljava/lang/String; = ""

.field public static final DEFAULT_TOTAL_PLAYER_NUM:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final Description:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xc
    .end annotation
.end field

.field private __isDefaultInstance:Z

.field public final background:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final cat_id:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x9
    .end annotation
.end field

.field public final channelIcons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xb
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final channelNum:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final ext:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final extra_data:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x190
    .end annotation
.end field

.field public final filter_cover_channel:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.GlobalLiveInfo#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final icon_msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final listen_together_icons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x12c
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final main_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final party_master_icons:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1f
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final party_masters:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.PartyMaster#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/PartyMaster;",
            ">;"
        }
    .end annotation
.end field

.field public final pos:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x5
    .end annotation
.end field

.field public final published_items:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.friendbcst.PublishedItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x96
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/channel/srv/friendbcst/PublishedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final rooms:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.room.api.rrec.RoomTabItem#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x7
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/room/api/rrec/RoomTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public final special_module_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x32
    .end annotation
.end field

.field public final style:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x6
    .end annotation
.end field

.field public final sub_title:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final support_custom:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x8
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xca
    .end annotation
.end field

.field public final total_player_num:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x13
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/room/api/rrec/Module;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_ID:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_POS:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_STYLE:Ljava/lang/Integer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/room/api/rrec/Module;->DEFAULT_SUPPORT_CUSTOM:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_CAT_ID:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_CHANNELNUM:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/room/api/rrec/Module;->DEFAULT_FILTER_COVER_CHANNEL:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_TOTAL_PLAYER_NUM:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/room/api/rrec/Module;->DEFAULT_SPECIAL_MODULE_TYPE:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/room/api/rrec/Module$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/room/api/rrec/Module;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/room/api/rrec/Module$Builder;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->background:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->pos:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->style:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->rooms:Ljava/util/List;

    const-string v0, "rooms"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->support_custom:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->cat_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->channelNum:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->channelIcons:Ljava/util/List;

    const-string v0, "channelIcons"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->Description:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->filter_cover_channel:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->filter_cover_channel:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->cover:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->icon_msg:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->main_title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->sub_title:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->ext:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->ext:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->total_player_num:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->party_masters:Ljava/util/List;

    const-string v0, "party_masters"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->party_masters:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->party_master_icons:Ljava/util/List;

    const-string v0, "party_master_icons"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    iget p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->special_module_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->published_items:Ljava/util/List;

    const-string v0, "published_items"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->token:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/Module$Builder;->listen_together_icons:Ljava/util/List;

    const-string v0, "listen_together_icons"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Module$Builder;->extra_data:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/room/api/rrec/Module;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/room/api/rrec/Module;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/room/api/rrec/Module;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->filter_cover_channel:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->filter_cover_channel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->ext:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_masters:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->party_masters:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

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

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->filter_cover_channel:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->ext:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_masters:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lnet/ihago/room/api/rrec/GlobalLiveInfo;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_15
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_16
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/rrec/Module;->newBuilder()Lnet/ihago/room/api/rrec/Module$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/room/api/rrec/Module$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/room/api/rrec/Module$Builder;

    invoke-direct {v0}, Lnet/ihago/room/api/rrec/Module$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->background:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->background:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->pos:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->pos:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->style:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->style:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->rooms:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->rooms:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->support_custom:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->support_custom:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cat_id:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->cat_id:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelNum:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->channelNum:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->channelIcons:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->channelIcons:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->Description:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->Description:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->filter_cover_channel:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->filter_cover_channel:Z

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->cover:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->cover:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->icon_msg:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->icon_msg:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->main_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->main_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->sub_title:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->sub_title:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->ext:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->ext:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->total_player_num:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->total_player_num:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_masters:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->party_masters:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->party_master_icons:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->party_master_icons:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->special_module_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->special_module_type:I

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->global_live_info:Lnet/ihago/room/api/rrec/GlobalLiveInfo;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->published_items:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->published_items:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->token:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->token:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->listen_together_icons:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->listen_together_icons:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/room/api/rrec/Module;->extra_data:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/room/api/rrec/Module$Builder;->extra_data:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
