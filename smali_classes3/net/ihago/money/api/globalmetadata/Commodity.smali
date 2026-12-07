.class public final Lnet/ihago/money/api/globalmetadata/Commodity;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/Commodity;",
        "Lnet/ihago/money/api/globalmetadata/Commodity$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/Commodity;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/Commodity;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COMMODITY_ID:Ljava/lang/Long;

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CREATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_DESCRIPTION:Ljava/lang/String; = ""

.field public static final DEFAULT_EXTEND:Ljava/lang/String; = ""

.field public static final DEFAULT_GENDER:Lnet/ihago/money/api/globalmetadata/GenderType;

.field public static final DEFAULT_IS_UGC:Ljava/lang/Boolean;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_SYNC_STATUS:Ljava/lang/Long;

.field public static final DEFAULT_TAB_ID:Ljava/lang/Long;

.field public static final DEFAULT_UNIT_SECONDS:Ljava/lang/Long;

.field public static final DEFAULT_UNIT_VALUE:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_VALUE:Ljava/lang/Long;

.field public static final DEFAULT_VERSION:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _commodity_type_value:I

.field private _gender_value:I

.field public final classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommodityClassifyReference#ADAPTER"
        tag = 0x19
    .end annotation
.end field

.field public final commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommodityExtend#ADAPTER"
        tag = 0x16
    .end annotation
.end field

.field public final commodity_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x2
    .end annotation
.end field

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xe
    .end annotation
.end field

.field public final creator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x11
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final extend:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final gender:Lnet/ihago/money/api/globalmetadata/GenderType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.GenderType#ADAPTER"
        tag = 0x1b
    .end annotation
.end field

.field public final icon:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final is_ugc:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x1e
    .end annotation
.end field

.field public final labels:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommodityLabel#ADAPTER"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x14
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityLabel;",
            ">;"
        }
    .end annotation
.end field

.field public final languages:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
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

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x10
    .end annotation
.end field

.field public final require_version:Lnet/ihago/money/api/globalmetadata/Version;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Version#ADAPTER"
        tag = 0x1d
    .end annotation
.end field

.field public final resource:Lnet/ihago/money/api/globalmetadata/Resource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.Resource#ADAPTER"
        tag = 0x15
    .end annotation
.end field

.field public final sync_status:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x18
    .end annotation
.end field

.field public final system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommoditySystemConfig#ADAPTER"
        tag = 0x64
    .end annotation
.end field

.field public final tab_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x12
    .end annotation
.end field

.field public final ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.UGCInfo#ADAPTER"
        tag = 0x1f
    .end annotation
.end field

.field public final unit_seconds:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final unit_value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x13
    .end annotation
.end field

.field public final unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.PlatformResource#ADAPTER"
        tag = 0x1c
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xf
    .end annotation
.end field

.field public final value:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final version:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x17
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/Commodity;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_COMMODITY_ID:Ljava/lang/Long;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_VALUE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_UNIT_SECONDS:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_TAB_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_UNIT_VALUE:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_VERSION:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_SYNC_STATUS:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/GenderType;->GenderTypeNone:Lnet/ihago/money/api/globalmetadata/GenderType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_GENDER:Lnet/ihago/money/api/globalmetadata/GenderType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_IS_UGC:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;Lokio/ByteString;)V
    .locals 2

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Commodity;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object p2, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {p2}, Lcommodity/CommodityType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    sget-object p2, Lnet/ihago/money/api/globalmetadata/Commodity;->DEFAULT_GENDER:Lnet/ihago/money/api/globalmetadata/GenderType;

    invoke-virtual {p2}, Lnet/ihago/money/api/globalmetadata/GenderType;->getValue()I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_type:Lcommodity/CommodityType;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->access$000(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->name:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_seconds:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_seconds:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->languages:Ljava/util/Map;

    const-string v0, "languages"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->description:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->description:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->extend:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->extend:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->create_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->create_time:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->update_time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->operator:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->operator:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->creator:Ljava/lang/String;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->creator:Ljava/lang/String;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->tab_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->tab_id:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_value:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_value:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->labels:Ljava/util/List;

    const-string v0, "labels"

    invoke-static {v0, p2}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    iget-wide v0, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->sync_status:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->sync_status:Ljava/lang/Long;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    invoke-static {p1}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->access$100(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;)I

    move-result p2

    iput p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    iget-boolean p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->is_ugc:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    iget-object p2, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iput-object p2, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/Commodity;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_seconds:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_seconds:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->description:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->extend:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->extend:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->operator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->creator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->creator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->tab_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->tab_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_value:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_value:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->sync_status:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->sync_status:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/Commodity;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCommodity_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    return v0
.end method

.method public final getGenderValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_seconds:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->description:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->extend:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->operator:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->creator:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->tab_id:Ljava/lang/Long;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_c

    :cond_c
    const/4 v1, 0x0

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_value:Ljava/lang/Long;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_d

    :cond_d
    const/4 v1, 0x0

    :goto_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Resource;->hashCode()I

    move-result v1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/CommodityExtend;->hashCode()I

    move-result v1

    goto :goto_f

    :cond_f
    const/4 v1, 0x0

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_10

    :cond_10
    const/4 v1, 0x0

    :goto_10
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->sync_status:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    :goto_11
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_12
    const/4 v1, 0x0

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_13

    :cond_13
    const/4 v1, 0x0

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/PlatformResource;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_14
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/Version;->hashCode()I

    move-result v1

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_16

    :cond_16
    const/4 v1, 0x0

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/UGCInfo;->hashCode()I

    move-result v1

    goto :goto_17

    :cond_17
    const/4 v1, 0x0

    :goto_17
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;->hashCode()I

    move-result v2

    :cond_18
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_19
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Commodity;->newBuilder()Lnet/ihago/money/api/globalmetadata/Commodity$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->value:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_seconds:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_seconds:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->languages:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->languages:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->description:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->description:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->extend:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->extend:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->operator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->creator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->creator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->tab_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->tab_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unit_value:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_value:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->labels:Ljava/util/List;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->labels:Ljava/util/List;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->version:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->version:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->sync_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->sync_status:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->_gender_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->is_ugc:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->is_ugc:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/Commodity;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
