.class public final Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;",
        "Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _classify_type_value:I

.field private _issue_strategy_type_value:I

.field private _value_type_value:I

.field public cache_ttl:J

.field public classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

.field public expire_time:J

.field public issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

.field public value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_value_type_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_issue_strategy_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_classify_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->build()Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;
    .locals 11

    new-instance v10, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;

    iget-object v1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    iget v2, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_value_type_value:I

    iget-wide v3, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->cache_ttl:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->expire_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    iget v6, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_issue_strategy_type_value:I

    iget-object v7, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    iget v8, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_classify_type_value:I

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v9

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference;-><init>(Lnet/ihago/money/api/globalmetadata/ClassifyValueType;ILjava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/IssueStrategyType;ILnet/ihago/money/api/globalmetadata/CommodityClassifyType;ILokio/ByteString;)V

    return-object v10
.end method

.method public cache_ttl(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->cache_ttl:J

    return-object p0
.end method

.method public classify_type(Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;)Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->classify_type:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/CommodityClassifyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_classify_type_value:I

    :cond_0
    return-object p0
.end method

.method public expire_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->expire_time:J

    return-object p0
.end method

.method public issue_strategy_type(Lnet/ihago/money/api/globalmetadata/IssueStrategyType;)Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->issue_strategy_type:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/IssueStrategyType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/IssueStrategyType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_issue_strategy_type_value:I

    :cond_0
    return-object p0
.end method

.method public value_type(Lnet/ihago/money/api/globalmetadata/ClassifyValueType;)Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->value_type:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/ClassifyValueType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/ClassifyValueType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityClassifyReference$Builder;->_value_type_value:I

    :cond_0
    return-object p0
.end method
