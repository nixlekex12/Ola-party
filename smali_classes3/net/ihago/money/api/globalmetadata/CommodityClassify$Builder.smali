.class public final Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CommodityClassify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassify;",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _classify_type_value:I

.field private _commodity_type_value:I

.field private _issue_strategy_type_value:I

.field private _sync_status_value:I

.field private _value_type_value:I

.field public cache_ttl:J

.field public classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

.field public commodity_type:Lcommodity/CommodityType;

.field public create_time:J

.field public creator:Ljava/lang/String;

.field public id:J

.field public issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

.field public name:Ljava/lang/String;

.field public operator:Ljava/lang/String;

.field public sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

.field public update_time:J

.field public value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_commodity_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_sync_status_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_value_type_value:I

    return p1
.end method

.method static synthetic access$302(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_classify_type_value:I

    return p1
.end method

.method static synthetic access$402(Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_issue_strategy_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->build()Lnet/ihago/money/api/globalmetadata/CommodityClassify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CommodityClassify;
    .locals 22

    move-object/from16 v0, p0

    new-instance v20, Lnet/ihago/money/api/globalmetadata/CommodityClassify;

    move-object/from16 v1, v20

    iget-wide v2, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v4, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_commodity_type_value:I

    iget-object v5, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->name:Ljava/lang/String;

    iget-wide v6, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->create_time:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->update_time:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->creator:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->operator:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    iget v11, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_sync_status_value:I

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    iget v13, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_value_type_value:I

    iget-wide v14, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->cache_ttl:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    move-object/from16 v21, v1

    iget v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_classify_type_value:I

    move/from16 v16, v1

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    move-object/from16 v17, v1

    iget v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_issue_strategy_type_value:I

    move/from16 v18, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v19

    move-object/from16 v1, v21

    invoke-direct/range {v1 .. v19}, Lnet/ihago/money/api/globalmetadata/CommodityClassify;-><init>(Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/SyncStatus;ILnet/ihago/money/api/globalmetadata/ClassifyValueType;ILjava/lang/Long;Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;ILnet/ihago/money/api/globalmetadata/IssueStrategyType;ILokio/ByteString;)V

    return-object v20
.end method

.method public cache_ttl(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->cache_ttl:J

    return-object p0
.end method

.method public classify_type(Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_classify_type_value:I

    :cond_0
    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->create_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->creator:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->id:J

    return-object p0
.end method

.method public issue_strategy_type(Lnet/ihago/money/api/globalmetadata/IssueStrategyType;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_issue_strategy_type_value:I

    :cond_0
    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public sync_status(Lnet/ihago/money/api/globalmetadata/SyncStatus;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->sync_status:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/SyncStatus;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/SyncStatus;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/SyncStatus;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_sync_status_value:I

    :cond_0
    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->update_time:J

    return-object p0
.end method

.method public value_type(Lnet/ihago/money/api/globalmetadata/ClassifyValueType;)Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassify$Builder;->_value_type_value:I

    :cond_0
    return-object p0
.end method
