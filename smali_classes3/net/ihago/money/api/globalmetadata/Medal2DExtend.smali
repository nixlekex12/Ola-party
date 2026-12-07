.class public final Lnet/ihago/money/api/globalmetadata/Medal2DExtend;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/Medal2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Medal2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/Medal2DExtend;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ACTIVITY_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_ALL_ACTIVITY_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_DIY_BG_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_DIY_COLOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DIY_LEFT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_END_TIME:Ljava/lang/Long;

.field public static final DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

.field public static final DEFAULT_HEIGHT:Ljava/lang/Long;

.field public static final DEFAULT_IS_ALL_COUNTRY:Ljava/lang/Long;

.field public static final DEFAULT_IS_PRIVILEGE_TYPE_COVER:Ljava/lang/Boolean;

.field public static final DEFAULT_IS_WHITELIST:Ljava/lang/Long;

.field public static final DEFAULT_LOCATION:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

.field public static final DEFAULT_PRIVILEGE_TYPE:Ljava/lang/Long;

.field public static final DEFAULT_SHOW_ORDER:Ljava/lang/Long;

.field public static final DEFAULT_START_TIME:Ljava/lang/Long;

.field public static final DEFAULT_TEXT_LOCATION:Ljava/lang/String; = ""

.field public static final DEFAULT_URI:Ljava/lang/String; = ""

.field public static final DEFAULT_URL:Ljava/lang/String; = ""

.field public static final DEFAULT_URL_H5:Ljava/lang/String; = ""

.field public static final DEFAULT_URL_POPUP:Ljava/lang/String; = ""

.field public static final DEFAULT_VALID_SECS:Ljava/lang/Long;

.field public static final DEFAULT_WHITELIST_UID:Ljava/lang/String; = ""

.field public static final DEFAULT_WIDTH:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _expire_type_value:I

.field private _location_value:I

.field public final activity_end_times:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xe
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final activity_url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x14
    .end annotation
.end field

.field public final all_activity_end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x11
    .end annotation
.end field

.field public final descriptions:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x1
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

.field public final diy_bg_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x17
    .end annotation
.end field

.field public final diy_color:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x19
    .end annotation
.end field

.field public final diy_left_icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x18
    .end annotation
.end field

.field public final end_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xd
    .end annotation
.end field

.field public final expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ExpireType2D#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final height:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field

.field public final is_all_country:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x10
    .end annotation
.end field

.field public final is_privilege_type_cover:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1a
    .end annotation
.end field

.field public final is_whitelist:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Medal2DLocation#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final privilege_type:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x3
    .end annotation
.end field

.field public final resources:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x15
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final show_order:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final start_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final text_location:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x16
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xf
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final url_h5:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final url_popup:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xb
    .end annotation
.end field

.field public final valid_secs:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x6
    .end annotation
.end field

.field public final whitelist_uid:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x13
    .end annotation
.end field

.field public final width:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_SHOW_ORDER:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_PRIVILEGE_TYPE:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_IS_PRIVILEGE_TYPE_COVER:Ljava/lang/Boolean;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->ExpireType2DNone:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/Medal2DLocation;->Medal2DLocationNone:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_LOCATION:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_VALID_SECS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_HEIGHT:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_WIDTH:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_START_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_IS_ALL_COUNTRY:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_ALL_ACTIVITY_END_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_IS_WHITELIST:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_EXPIRE_TYPE:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/ExpireType2D;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    sget-object p2, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->DEFAULT_LOCATION:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/Medal2DLocation;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->descriptions:Ljava/util/Map;

    const-string v0, "descriptions"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->descriptions:Ljava/util/Map;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->show_order:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->show_order:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->privilege_type:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->privilege_type:Ljava/lang/Long;

    iget-boolean p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_privilege_type_cover:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_privilege_type_cover:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->access$000(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->access$100(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->valid_secs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->valid_secs:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->height:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->height:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->width:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->width:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_h5:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_h5:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_popup:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_popup:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->start_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->start_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->end_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_end_times:Ljava/util/Map;

    const-string v0, "activity_end_times"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_end_times:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->uri:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->uri:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_all_country:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_all_country:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->all_activity_end_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->all_activity_end_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_whitelist:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_whitelist:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->whitelist_uid:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->whitelist_uid:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_url:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_url:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->resources:Ljava/util/List;

    const-string v0, "resources"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->resources:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->text_location:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->text_location:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_bg_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_bg_icon:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_left_icon:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_left_icon:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_color:Ljava/lang/String;

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_color:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->descriptions:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->descriptions:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->show_order:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->show_order:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->privilege_type:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->privilege_type:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_privilege_type_cover:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_privilege_type_cover:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->valid_secs:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->valid_secs:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->height:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->height:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->width:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->width:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_h5:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_h5:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_popup:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_popup:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->start_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->start_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_end_times:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_end_times:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->uri:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->uri:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_all_country:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_all_country:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->all_activity_end_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->all_activity_end_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_whitelist:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_whitelist:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->whitelist_uid:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->whitelist_uid:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_url:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_url:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->resources:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->resources:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->text_location:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->text_location:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_bg_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_bg_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_left_icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_left_icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_color:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_color:Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getExpire_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    return v0
.end method

.method public final getLocationValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->descriptions:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->show_order:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->privilege_type:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_privilege_type_cover:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->valid_secs:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->height:Ljava/lang/Long;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->width:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_h5:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_popup:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->start_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->end_time:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_end_times:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->uri:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_all_country:Ljava/lang/Long;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->all_activity_end_time:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_whitelist:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->whitelist_uid:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_url:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->resources:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->text_location:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_bg_icon:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_left_icon:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_color:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_16
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_17
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->newBuilder()Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->descriptions:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->descriptions:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->show_order:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->show_order:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->privilege_type:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->privilege_type:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_privilege_type_cover:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_privilege_type_cover:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->expire_type:Lnet/ihago/money/api/globalmetadata/ExpireType2D;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_expire_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->location:Lnet/ihago/money/api/globalmetadata/Medal2DLocation;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->_location_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->valid_secs:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->valid_secs:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->height:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->height:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->width:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->width:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_h5:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_h5:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->url_popup:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->url_popup:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->start_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->start_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_end_times:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_end_times:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->uri:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->uri:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_all_country:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_all_country:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->all_activity_end_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->all_activity_end_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->is_whitelist:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->is_whitelist:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->whitelist_uid:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->whitelist_uid:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->activity_url:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->activity_url:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->resources:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->resources:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->text_location:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->text_location:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_bg_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_bg_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_left_icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_left_icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend;->diy_color:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Medal2DExtend$Builder;->diy_color:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
