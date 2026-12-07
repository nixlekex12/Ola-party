.class public final Lnet/ihago/money/api/globalmetadata/CommodityTab;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
        "Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CREATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON:Ljava/lang/String; = ""

.field public static final DEFAULT_ICON_SELECT:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_PARENT_ID:Ljava/lang/Long;

.field public static final DEFAULT_SHOW:Ljava/lang/Boolean;

.field public static final DEFAULT_SYNC_STATUS:Ljava/lang/Long;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _commodity_type_value:I

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x7
    .end annotation
.end field

.field public final creator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x9
    .end annotation
.end field

.field public final flag:Lnet/ihago/money/api/globalmetadata/TabFlag;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.TabFlag#ADAPTER"
        tag = 0xe
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final icon_select:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final languages:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x4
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
        tag = 0x2
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xa
    .end annotation
.end field

.field public final parent_id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final show:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0xb
    .end annotation
.end field

.field public final sync_status:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xc
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x8
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_ID:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_PARENT_ID:Ljava/lang/Long;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_SHOW:Ljava/lang/Boolean;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_SYNC_STATUS:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/TabFlag;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lcommodity/CommodityType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/TabFlag;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    sget-object v16, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v16}, Lnet/ihago/money/api/globalmetadata/CommodityTab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/TabFlag;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/TabFlag;Lokio/ByteString;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Lcommodity/CommodityType;",
            "I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lnet/ihago/money/api/globalmetadata/TabFlag;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p16

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon:Ljava/lang/String;

    const-string v1, "languages"

    move-object v2, p4

    invoke-static {v1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->parent_id:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    move v1, p7

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->create_time:Ljava/lang/Long;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->update_time:Ljava/lang/Long;

    move-object v1, p10

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->creator:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->operator:Ljava/lang/String;

    move-object v1, p12

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->show:Ljava/lang/Boolean;

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->sync_status:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon_select:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->parent_id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->parent_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->creator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->creator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->operator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->show:Ljava/lang/Boolean;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->show:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->sync_status:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->sync_status:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon_select:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon_select:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    iget-object p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityTab;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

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

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->parent_id:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->creator:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->operator:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->show:Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->sync_status:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon_select:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/TabFlag;->hashCode()I

    move-result v2

    :cond_c
    add-int/2addr v0, v2

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_d
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityTab;->newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->languages:Ljava/util/Map;

    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->languages:Ljava/util/Map;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->parent_id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->parent_id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->creator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->creator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->operator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->show:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->show:Z

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->sync_status:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->sync_status:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->icon_select:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon_select:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
