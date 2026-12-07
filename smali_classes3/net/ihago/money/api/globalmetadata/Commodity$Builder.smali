.class public final Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Commodity;",
        "Lnet/ihago/money/api/globalmetadata/Commodity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field private _gender_value:I

.field public classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

.field public commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

.field public commodity_id:J

.field public commodity_type:Lcommodity/CommodityType;

.field public create_time:J

.field public creator:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public extend:Ljava/lang/String;

.field public gender:Lnet/ihago/money/api/globalmetadata/GenderType;

.field public icon:Lnet/ihago/money/api/globalmetadata/Resource;

.field public is_ugc:Z

.field public labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityLabel;",
            ">;"
        }
    .end annotation
.end field

.field public languages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public name:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public require_version:Lnet/ihago/money/api/globalmetadata/Version;

.field public resource:Lnet/ihago/money/api/globalmetadata/Resource;

.field public sync_status:J

.field public system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

.field public tab_id:J

.field public ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

.field public unit_seconds:J

.field public unit_value:J

.field public unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

.field public update_time:J

.field public value:J

.field public version:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->languages:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->labels:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_commodity_type_value:I

    return p0
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_commodity_type_value:I

    return p1
.end method

.method static synthetic access$100(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;)I
    .locals 0

    iget p0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_gender_value:I

    return p0
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_gender_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->build()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Commodity;
    .locals 2

    new-instance v0, Lnet/ihago/money/api/globalmetadata/Commodity;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lnet/ihago/money/api/globalmetadata/Commodity;-><init>(Lnet/ihago/money/api/globalmetadata/Commodity$Builder;Lokio/ByteString;)V

    return-object v0
.end method

.method public classify_reference(Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->classify_reference:Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    return-object p0
.end method

.method public commodity_extend(Lnet/ihago/money/api/globalmetadata/CommodityExtend;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_extend:Lnet/ihago/money/api/globalmetadata/CommodityExtend;

    return-object p0
.end method

.method public commodity_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->create_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->creator:Ljava/lang/String;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public gender(Lnet/ihago/money/api/globalmetadata/GenderType;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->gender:Lnet/ihago/money/api/globalmetadata/GenderType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/GenderType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/GenderType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/GenderType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->_gender_value:I

    :cond_0
    return-object p0
.end method

.method public icon(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->icon:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public is_ugc(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->is_ugc:Z

    return-object p0
.end method

.method public labels(Ljava/util/List;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/globalmetadata/CommodityLabel;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Commodity$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->labels:Ljava/util/List;

    return-object p0
.end method

.method public languages(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Commodity$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->languages:Ljava/util/Map;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public require_version(Lnet/ihago/money/api/globalmetadata/Version;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->require_version:Lnet/ihago/money/api/globalmetadata/Version;

    return-object p0
.end method

.method public resource(Lnet/ihago/money/api/globalmetadata/Resource;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->resource:Lnet/ihago/money/api/globalmetadata/Resource;

    return-object p0
.end method

.method public sync_status(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->sync_status:J

    return-object p0
.end method

.method public system_config(Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->system_config:Lnet/ihago/money/api/globalmetadata/CommoditySystemConfig;

    return-object p0
.end method

.method public tab_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->tab_id:J

    return-object p0
.end method

.method public ugc_info(Lnet/ihago/money/api/globalmetadata/UGCInfo;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->ugc_info:Lnet/ihago/money/api/globalmetadata/UGCInfo;

    return-object p0
.end method

.method public unit_seconds(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_seconds:J

    return-object p0
.end method

.method public unit_value(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unit_value:J

    return-object p0
.end method

.method public unity_resource(Lnet/ihago/money/api/globalmetadata/PlatformResource;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->unity_resource:Lnet/ihago/money/api/globalmetadata/PlatformResource;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->update_time:J

    return-object p0
.end method

.method public value(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->value:J

    return-object p0
.end method

.method public version(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Commodity$Builder;->version:J

    return-object p0
.end method
