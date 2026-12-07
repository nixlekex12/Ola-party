.class public final Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;",
        "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _type_value:I

.field private _use_way_value:I

.field private _valid_time_type_value:I

.field public amount:J

.field public deduct_limit_amount:J

.field public descriptions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public end_time:J

.field public start_time:J

.field public type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

.field public use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

.field public use_way_info:Ljava/lang/String;

.field public valid_time_info:Ljava/lang/String;

.field public valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->descriptions:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_use_way_value:I

    return p1
.end method

.method static synthetic access$102(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_valid_time_type_value:I

    return p1
.end method

.method static synthetic access$202(Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_type_value:I

    return p1
.end method


# virtual methods
.method public amount(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->amount:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->build()Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;

    iget-wide v1, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->amount:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->start_time:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->end_time:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    iget v6, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_use_way_value:I

    iget-object v7, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way_info:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    iget v9, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_valid_time_type_value:I

    iget-object v10, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_info:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->descriptions:Ljava/util/Map;

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    iget v13, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_type_value:I

    iget-wide v14, v0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->deduct_limit_amount:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;ILjava/lang/String;Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;ILjava/lang/String;Ljava/util/Map;Lnet/ihago/money/api/globalmetadata/Coupon2DType;ILjava/lang/Long;Lokio/ByteString;)V

    return-object v16
.end method

.method public deduct_limit_amount(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->deduct_limit_amount:J

    return-object p0
.end method

.method public descriptions(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->descriptions:Ljava/util/Map;

    return-object p0
.end method

.method public end_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->end_time:J

    return-object p0
.end method

.method public start_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->start_time:J

    return-object p0
.end method

.method public type(Lnet/ihago/money/api/globalmetadata/Coupon2DType;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->type:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Coupon2DType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Coupon2DType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_type_value:I

    :cond_0
    return-object p0
.end method

.method public use_way(Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Coupon2DUseWay;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_use_way_value:I

    :cond_0
    return-object p0
.end method

.method public use_way_info(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->use_way_info:Ljava/lang/String;

    return-object p0
.end method

.method public valid_time_info(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_info:Ljava/lang/String;

    return-object p0
.end method

.method public valid_time_type(Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;)Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->valid_time_type:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    sget-object v0, Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;->UNRECOGNIZED:Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lnet/ihago/money/api/globalmetadata/Coupon2DValidTimeType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/Coupon2DExtend$Builder;->_valid_time_type_value:I

    :cond_0
    return-object p0
.end method
