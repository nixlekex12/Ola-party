.class public final Lnet/ihago/money/api/globalmetadata/CommodityClassify;
.super Lcom/squareup/wire/AndroidMessage;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/AndroidMessage<",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassify;",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lnet/ihago/money/api/globalmetadata/CommodityClassify;",
            ">;"
        }
    .end annotation
.end field

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnet/ihago/money/api/globalmetadata/CommodityClassify;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_CACHE_TTL:Ljava/lang/Long;

.field public static final DEFAULT_CLASSIFY_TYPE:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

.field public static final DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

.field public static final DEFAULT_CREATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_CREATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_ID:Ljava/lang/Long;

.field public static final DEFAULT_ISSUE_STRATEGY_TYPE:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

.field public static final DEFAULT_NAME:Ljava/lang/String; = ""

.field public static final DEFAULT_OPERATOR:Ljava/lang/String; = ""

.field public static final DEFAULT_SYNC_STATUS:Lnet/ihago/money/api/globalmetadata/SyncStatus;

.field public static final DEFAULT_UPDATE_TIME:Ljava/lang/Long;

.field public static final DEFAULT_VALUE_TYPE:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

.field private static final serialVersionUID:J


# instance fields
.field private __isDefaultInstance:Z

.field private _classify_type_value:I

.field private _commodity_type_value:I

.field private _issue_strategy_type_value:I

.field private _sync_status_value:I

.field private _value_type_value:I

.field public final cache_ttl:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xa
    .end annotation
.end field

.field public final classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.CommodityClassifyType#ADAPTER"
        tag = 0xb
    .end annotation
.end field

.field public final commodity_type:Lcommodity/CommodityType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "commodity.CommodityType#ADAPTER"
        tag = 0x2
    .end annotation
.end field

.field public final create_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x4
    .end annotation
.end field

.field public final creator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x6
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x1
    .end annotation
.end field

.field public final issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.IssueStrategyType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation
.end field

.field public final operator:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x7
    .end annotation
.end field

.field public final sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.SyncStatus#ADAPTER"
        tag = 0x8
    .end annotation
.end field

.field public final update_time:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0x5
    .end annotation
.end field

.field public final value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "net.ihago.money.api.globalmetadata.ClassifyValueType#ADAPTER"
        tag = 0x9
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;

    invoke-static {v0}, Lcom/squareup/wire/ProtoAdapter;->newMessageAdapter(Ljava/lang/Class;)Lcom/squareup/wire/ProtoAdapter;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v0}, Lcom/squareup/wire/AndroidMessage;->newCreator(Lcom/squareup/wire/ProtoAdapter;)Landroid/os/Parcelable$Creator;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->CREATOR:Landroid/os/Parcelable$Creator;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_ID:Ljava/lang/Long;

    sget-object v1, Lcommodity/CommodityType;->CommodityTypeNone:Lcommodity/CommodityType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_CREATE_TIME:Ljava/lang/Long;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_UPDATE_TIME:Ljava/lang/Long;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/SyncStatus;->SyncStatusReady:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_SYNC_STATUS:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    sget-object v1, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->ClassifyValueTYpeNone:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    sput-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_VALUE_TYPE:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_CACHE_TTL:Ljava/lang/Long;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->CommodityClassifyTypeNone:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_CLASSIFY_TYPE:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->IssueStrategyTypeNone:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    sput-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_ISSUE_STRATEGY_TYPE:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/SyncStatus;ILnet/ihago/money/api/globalmetadata/ClassifyValueType;ILjava/lang/Long;Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;ILnet/ihago/money/api/globalmetadata/IssueStrategyType;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v17, p17

    sget-object v18, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v0 .. v18}, Lnet/ihago/money/api/globalmetadata/CommodityClassify;-><init>(Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/SyncStatus;ILnet/ihago/money/api/globalmetadata/ClassifyValueType;ILjava/lang/Long;Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;ILnet/ihago/money/api/globalmetadata/IssueStrategyType;ILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/SyncStatus;ILnet/ihago/money/api/globalmetadata/ClassifyValueType;ILjava/lang/Long;Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;ILnet/ihago/money/api/globalmetadata/IssueStrategyType;ILokio/ByteString;)V
    .locals 3

    move-object v0, p0

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    move-object/from16 v2, p18

    invoke-direct {p0, v1, v2}, Lcom/squareup/wire/AndroidMessage;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_COMMODITY_TYPE:Lcommodity/CommodityType;

    invoke-virtual {v1}, Lcommodity/CommodityType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_SYNC_STATUS:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/SyncStatus;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_VALUE_TYPE:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_CLASSIFY_TYPE:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->getValue()I

    move-result v1

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    sget-object v1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->DEFAULT_ISSUE_STRATEGY_TYPE:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    invoke-virtual {v1}, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->getValue()I

    move-object v1, p1

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->id:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->commodity_type:Lcommodity/CommodityType;

    move v1, p3

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    move-object v1, p4

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->name:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->create_time:Ljava/lang/Long;

    move-object v1, p6

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->update_time:Ljava/lang/Long;

    move-object v1, p7

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->creator:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->operator:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    move v1, p10

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    move-object v1, p11

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    move v1, p12

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    move-object/from16 v1, p13

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->cache_ttl:Ljava/lang/Long;

    move-object/from16 v1, p14

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    move/from16 v1, p15

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    move/from16 v1, p17

    iput v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    return-void
.end method


# virtual methods
.method public final __isDefaultInstance()Z
    .locals 1

    iget-boolean v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->__isDefaultInstance:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->id:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->id:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->commodity_type:Lcommodity/CommodityType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->commodity_type:Lcommodity/CommodityType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->name:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->create_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->create_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->update_time:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->update_time:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->creator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->creator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->operator:Ljava/lang/String;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->operator:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->cache_ttl:Ljava/lang/Long;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->cache_ttl:Ljava/lang/Long;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    iget-object v3, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p1, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getClassify_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    return v0
.end method

.method public final getCommodity_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    return v0
.end method

.method public final getIssue_strategy_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    return v0
.end method

.method public final getSync_statusValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    return v0
.end method

.method public final getValue_typeValue()I
    .locals 1

    iget v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->id:Ljava/lang/Long;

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

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->commodity_type:Lcommodity/CommodityType;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->name:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->creator:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->operator:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x0

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->cache_ttl:Ljava/lang/Long;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x25

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x25

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    :cond_c
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 3

    new-instance v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;-><init>()V

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->id:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->id:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->commodity_type:Lcommodity/CommodityType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_commodity_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->access$002(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->name:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->name:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->create_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->create_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->update_time:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->update_time:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->creator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->creator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->operator:Ljava/lang/String;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->operator:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_sync_status_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->access$102(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_value_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->access$202(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->cache_ttl:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->cache_ttl:J

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_classify_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->access$302(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    iput-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    iget v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify;->_issue_strategy_type_value:I

    invoke-static {v0, v1}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->access$402(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I

    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method
