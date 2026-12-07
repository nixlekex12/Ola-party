.class public final Lnet/ihago/channel/srv/mgr/Tab;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/channel/srv/mgr/Tab$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/channel/srv/mgr/Tab;",
        "Lnet/ihago/channel/srv/mgr/Tab$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/channel/srv/mgr/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/channel/srv/mgr/Tab;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_AB_TEST_ID:Ljava/lang/String; = ""

.field public static final DEFAULT_CANARY_NUM:Ljava/lang/Long;

.field public static final DEFAULT_CANARY_UID:Ljava/lang/Long;

.field public static final DEFAULT_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_COUNTRY:Ljava/lang/String; = ""

.field public static final DEFAULT_END_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_IS_CANARY:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_DEFAULT:Ljava/lang/Boolean;

.field public static final DEFAULT_MIN_CHANNEL_COUNT:Ljava/lang/Long;

.field public static final DEFAULT_OS_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_POS:Ljava/lang/Long;

.field public static final DEFAULT_RREC_TAG_ID:Ljava/lang/Long;

.field public static final DEFAULT_SOURCE:Ljava/lang/Integer;

.field public static final DEFAULT_SPECIAL_KEY:Ljava/lang/String; = ""

.field public static final DEFAULT_TAB_COVER:Ljava/lang/String; = ""

.field public static final DEFAULT_TAB_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

.field public static final DEFAULT_VERSION:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field public final ab_test_id:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation
.end field

.field public final all_system_version:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0xf
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final canary_num:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final canary_uid:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x12
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final end_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final is_canary:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x6
    .end annotation
.end field

.field public final is_default:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x9
    .end annotation
.end field

.field public final lang:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.channel.srv.mgr.SupportLang#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lnet/ihago/channel/srv/mgr/SupportLang;",
            ">;"
        }
    .end annotation
.end field

.field public final min_channel_count:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x15
    .end annotation
.end field

.field public final name:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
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

.field public final os_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xc
    .end annotation
.end field

.field public final pos:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final rrec_tag_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x14
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xa
    .end annotation
.end field

.field public final special_key:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final tab_cover:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x5
    .end annotation
.end field

.field public final tab_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final top_tab_type:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x10
    .end annotation
.end field

.field public final version:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/channel/srv/mgr/Tab;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_IS_CANARY:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_CANARY_UID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_CANARY_NUM:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_IS_DEFAULT:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_SOURCE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_POS:Ljava/lang/Long;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_OS_TYPE:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_VERSION:Ljava/lang/Integer;

    sput-object v1, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_TOP_TAB_TYPE:Ljava/lang/Integer;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_RREC_TAG_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/channel/srv/mgr/Tab;->DEFAULT_MIN_CHANNEL_COUNT:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/channel/srv/mgr/Tab$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/channel/srv/mgr/Tab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->lang:Ljava/util/Map;

    const-string v0, "lang"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->lang:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->name:Ljava/util/Map;

    const-string v0, "name"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->name:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_cover:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_cover:Ljava/lang/String;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_canary:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_canary:Ljava/lang/Boolean;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_uid:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_num:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_num:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_default:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_default:Ljava/lang/Boolean;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->source:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->source:Ljava/lang/Integer;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->pos:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->pos:Ljava/lang/Long;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->os_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->os_type:Ljava/lang/Integer;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->version:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->version:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->ab_test_id:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->ab_test_id:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->all_system_version:Ljava/util/List;

    const-string v0, "all_system_version"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->all_system_version:Ljava/util/List;

    iget p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->top_tab_type:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->top_tab_type:Ljava/lang/Integer;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->country:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->country:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->color:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->end_color:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->end_color:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->rrec_tag_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->rrec_tag_id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->min_channel_count:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/channel/srv/mgr/Tab;->min_channel_count:Ljava/lang/Long;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Tab$Builder;->special_key:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/channel/srv/mgr/Tab;->special_key:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/channel/srv/mgr/Tab;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/channel/srv/mgr/Tab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/channel/srv/mgr/Tab;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->lang:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->lang:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->name:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->name:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->tab_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_cover:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->tab_cover:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_canary:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->is_canary:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_uid:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->canary_uid:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_num:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->canary_num:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_default:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->is_default:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->source:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->source:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->pos:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->pos:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->os_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->os_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->version:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->version:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->ab_test_id:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->ab_test_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->all_system_version:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->all_system_version:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->top_tab_type:Ljava/lang/Integer;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->top_tab_type:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->country:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->end_color:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->end_color:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->rrec_tag_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->rrec_tag_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->min_channel_count:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/channel/srv/mgr/Tab;->min_channel_count:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->special_key:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/channel/srv/mgr/Tab;->special_key:Ljava/lang/String;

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

    if-nez v0, :cond_13

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->lang:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->name:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_icon:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_cover:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_canary:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_uid:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_num:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_default:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->source:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->pos:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->os_type:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->version:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->ab_test_id:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->all_system_version:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->top_tab_type:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->country:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->color:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->end_color:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->rrec_tag_id:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->min_channel_count:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->special_key:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_12
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_13
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/channel/srv/mgr/Tab;->newBuilder()Lnet/ihago/channel/srv/mgr/Tab$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/channel/srv/mgr/Tab$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;

    invoke-direct {v0}, Lnet/ihago/channel/srv/mgr/Tab$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->lang:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->lang:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->name:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->name:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->tab_cover:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->tab_cover:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_canary:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_canary:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_uid:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_uid:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->canary_num:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->canary_num:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->is_default:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->is_default:Z

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->source:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->pos:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->pos:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->os_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->os_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->version:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->version:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->ab_test_id:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->ab_test_id:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->all_system_version:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->all_system_version:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->top_tab_type:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->top_tab_type:I

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->country:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->country:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->end_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->end_color:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->rrec_tag_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->rrec_tag_id:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->min_channel_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->min_channel_count:J

    iget-object v1, p0, Lnet/ihago/channel/srv/mgr/Tab;->special_key:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/channel/srv/mgr/Tab$Builder;->special_key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
