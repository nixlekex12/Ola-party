.class public final Lnet/ihago/channel/srv/mgr/OpChannelCard;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/OpChannelCard;",
        "Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/OpChannelCard;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_TEST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_BOTTOM_MESSAGE:Ljava/lang/Long;

.field public static final DEFAULT_CARD_ID:Ljava/lang/Long;

.field public static final DEFAULT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_COVER:Ljava/lang/String; = ""

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_DISPLAY_USER:Ljava/lang/Long;

.field public static final DEFAULT_EXT:Ljava/lang/String; = ""

.field public static final DEFAULT_FILTER_COVER_CHANNEL:Ljava/lang/Boolean;

.field public static final DEFAULT_ICON_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_CANARY:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_FILL_BY_SERVER:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_SPECIAL:Ljava/lang/Boolean;

.field public static final DEFAULT_JUMP_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_MAX_VISIBLE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_MIN_VISIBLE_COUNT:Ljava/lang/Integer;

.field public static final DEFAULT_MODULE_ATTRIBUTE:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_ON_HAGO_INDEX:Ljava/lang/Boolean;

.field public static final DEFAULT_OS_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_POS:Ljava/lang/Long;

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SPECIAL_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_SP_MODULE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_STYLE:Ljava/lang/Long;

.field public static final DEFAULT_SUPPORT_CUSTOM:Ljava/lang/Boolean;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field public static final DEFAULT_VISIBLE_USER_TYPE:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ab_test_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1a
    .end annotation
.end field

.field public final all_system_version:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x26
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final appname:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x28
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final bottom_message:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final card_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final cids:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x6
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1f
    .end annotation
.end field

.field public final cover_avatar:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final display_user:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final enter_infos:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.EnterInfo#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/EnterInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final ext:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x25
    .end annotation
.end field

.field public final filter_cover_channel:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x23
    .end annotation
.end field

.field public final icon_msg:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x20
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final icon_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x8
    .end annotation
.end field

.field public final is_canary:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x17
    .end annotation
.end field

.field public final is_fill_by_server:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xd
    .end annotation
.end field

.field public final is_special:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x12
    .end annotation
.end field

.field public final jump_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x27
    .end annotation
.end field

.field public final lang_name:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final main_title:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x21
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final max_visible_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1c
    .end annotation
.end field

.field public final min_visible_count:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1b
    .end annotation
.end field

.field public final module_attribute:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final on_hago_index:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x5
    .end annotation
.end field

.field public final os_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x18
    .end annotation
.end field

.field public final pos:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final search_word:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final sp_module_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final special_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x24
    .end annotation
.end field

.field public final style:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final sub_title:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x22
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final support_custom:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x7
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x19
    .end annotation
.end field

.field public final visible_user_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1d
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_CARD_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_POS:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_ON_HAGO_INDEX:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_SUPPORT_CUSTOM:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_TAB_ID:Ljava/lang/Long;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_STYLE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_BOTTOM_MESSAGE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_IS_FILL_BY_SERVER:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_DISPLAY_USER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_MODULE_ATTRIBUTE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_IS_SPECIAL:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_SP_MODULE_TYPE:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_IS_CANARY:Ljava/lang/Boolean;

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_OS_TYPE:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_VERSION:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_MIN_VISIBLE_COUNT:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_MAX_VISIBLE_COUNT:Ljava/lang/Integer;

    sput-object v2, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_VISIBLE_USER_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->DEFAULT_FILTER_COVER_CHANNEL:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->card_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->card_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->name:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->pos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->pos:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->color:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->on_hago_index:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->on_hago_index:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cids:Ljava/util/List;

    const-string v0, "cids"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cids:Ljava/util/List;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->support_custom:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->support_custom:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->tab_id:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->source:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->style:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->style:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->bottom_message:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->bottom_message:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_fill_by_server:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_fill_by_server:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->display_user:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->display_user:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->module_attribute:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->module_attribute:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->search_word:Ljava/util/List;

    const-string v0, "search_word"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->search_word:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->description:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->description:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_special:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_special:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sp_module_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sp_module_type:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->lang_name:Ljava/util/Map;

    const-string v0, "lang_name"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->lang_name:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->enter_infos:Ljava/util/Map;

    const-string v0, "enter_infos"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->enter_infos:Ljava/util/Map;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_canary:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_canary:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->os_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->os_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->version:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->version:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ab_test_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ab_test_id:Ljava/lang/String;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->min_visible_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->min_visible_count:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->max_visible_count:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->max_visible_count:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->visible_user_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->visible_user_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover_avatar:Ljava/util/List;

    const-string v0, "cover_avatar"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover_avatar:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_msg:Ljava/util/Map;

    const-string v0, "icon_msg"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_msg:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->main_title:Ljava/util/Map;

    const-string v0, "main_title"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->main_title:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sub_title:Ljava/util/Map;

    const-string v0, "sub_title"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sub_title:Ljava/util/Map;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->filter_cover_channel:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->filter_cover_channel:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->special_key:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->special_key:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ext:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ext:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->all_system_version:Ljava/util/List;

    const-string v0, "all_system_version"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->all_system_version:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->jump_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->jump_url:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->appname:Ljava/util/List;

    const-string p2, "appname"

    invoke-static {p2, p1}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->appname:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->card_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->card_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->pos:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->pos:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->on_hago_index:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->on_hago_index:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cids:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cids:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->support_custom:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->support_custom:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->style:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->style:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->bottom_message:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->bottom_message:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_fill_by_server:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_fill_by_server:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->display_user:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->display_user:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->module_attribute:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->module_attribute:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->search_word:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->search_word:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->description:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_special:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_special:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sp_module_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sp_module_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->lang_name:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->lang_name:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->enter_infos:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->enter_infos:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_canary:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_canary:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->os_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->os_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ab_test_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ab_test_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->min_visible_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->min_visible_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->max_visible_count:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->max_visible_count:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->visible_user_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->visible_user_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover_avatar:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover_avatar:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_msg:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_msg:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->main_title:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->main_title:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sub_title:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sub_title:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->filter_cover_channel:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->filter_cover_channel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->special_key:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->special_key:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ext:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ext:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->all_system_version:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->all_system_version:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->jump_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->jump_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->appname:Ljava/util/List;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/OpChannelCard;->appname:Ljava/util/List;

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

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->card_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->pos:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->color:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->on_hago_index:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cids:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->support_custom:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->style:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->bottom_message:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_fill_by_server:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->display_user:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->module_attribute:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->search_word:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->description:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_special:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sp_module_type:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->lang_name:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->enter_infos:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_canary:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->os_type:Ljava/lang/Integer;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ab_test_id:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->min_visible_count:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->max_visible_count:Ljava/lang/Integer;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->visible_user_type:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover_avatar:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_18

    :cond_18
    const/4 v1, 0x0

    :goto_18
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_msg:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->main_title:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sub_title:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->filter_cover_channel:Ljava/lang/Boolean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_19

    :cond_19
    const/4 v1, 0x0

    :goto_19
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->special_key:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1a

    :cond_1a
    const/4 v1, 0x0

    :goto_1a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ext:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1b

    :cond_1b
    const/4 v1, 0x0

    :goto_1b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->all_system_version:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->jump_url:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->appname:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_1d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/OpChannelCard;->newBuilder()Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->card_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->card_id:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->pos:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->pos:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->on_hago_index:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->on_hago_index:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cids:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cids:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->support_custom:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->support_custom:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->style:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->style:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->bottom_message:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->bottom_message:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_fill_by_server:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_fill_by_server:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->display_user:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->display_user:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->module_attribute:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->module_attribute:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->search_word:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->search_word:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->description:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->description:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_special:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_special:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sp_module_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sp_module_type:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->lang_name:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->lang_name:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->enter_infos:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->enter_infos:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->is_canary:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->is_canary:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->os_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->os_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->version:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ab_test_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ab_test_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->min_visible_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->min_visible_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->max_visible_count:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->max_visible_count:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->visible_user_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->visible_user_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover_avatar:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover_avatar:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->cover:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->cover:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->icon_msg:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->icon_msg:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->main_title:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->main_title:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->sub_title:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->sub_title:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->filter_cover_channel:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->filter_cover_channel:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->special_key:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->special_key:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->ext:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->ext:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->all_system_version:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->all_system_version:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->jump_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->jump_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/OpChannelCard;->appname:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/OpChannelCard$Builder;->appname:Ljava/util/List;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
