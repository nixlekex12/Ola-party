.class public final Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/PrizeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/PrizeInfo;",
        "Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _prize_type_value:I

.field public create_time:J

.field public extend:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public map_extend:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public object_id:Ljava/lang/String;

.field public prize_cnt:I

.field public prize_diamonds:I

.field public prize_id:I

.field public prize_name:Ljava/lang/String;

.field public prize_names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;"
        }
    .end annotation
.end field

.field public prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

.field public ttl:J

.field public ttl_amount:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->map_extend:Ljava/util/Map;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_names:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;I)I
    .locals 0

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->_prize_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->build()Lmoneycom/yy/hiyo/proto/PrizeInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/PrizeInfo;
    .locals 18

    move-object/from16 v0, p0

    new-instance v17, Lmoneycom/yy/hiyo/proto/PrizeInfo;

    iget-object v2, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->object_id:Ljava/lang/String;

    iget-object v3, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    iget v4, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->_prize_type_value:I

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_diamonds:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_cnt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_name:Ljava/lang/String;

    iget-object v9, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->icon_url:Ljava/lang/String;

    iget-wide v10, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl_amount:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget-wide v12, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->create_time:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->extend:Ljava/lang/String;

    iget-object v14, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->map_extend:Ljava/util/Map;

    iget-object v15, v0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_names:Ljava/util/List;

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v16

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lmoneycom/yy/hiyo/proto/PrizeInfo;-><init>(Ljava/lang/String;Lmoneycom/yy/hiyo/proto/EPrizeType;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;)V

    return-object v17
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->create_time:J

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public object_id(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->object_id:Ljava/lang/String;

    return-object p0
.end method

.method public prize_cnt(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_cnt:I

    return-object p0
.end method

.method public prize_diamonds(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_diamonds:I

    return-object p0
.end method

.method public prize_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_id:I

    return-object p0
.end method

.method public prize_name(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_name:Ljava/lang/String;

    return-object p0
.end method

.method public prize_names(Ljava/util/List;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_names:Ljava/util/List;

    return-object p0
.end method

.method public prize_type(Lmoneycom/yy/hiyo/proto/EPrizeType;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 1

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->prize_type:Lmoneycom/yy/hiyo/proto/EPrizeType;

    sget-object v0, Lmoneycom/yy/hiyo/proto/EPrizeType;->UNRECOGNIZED:Lmoneycom/yy/hiyo/proto/EPrizeType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lmoneycom/yy/hiyo/proto/EPrizeType;->getValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->_prize_type_value:I

    :cond_0
    return-object p0
.end method

.method public ttl(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl:J

    return-object p0
.end method

.method public ttl_amount(Ljava/lang/Float;)Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeInfo$Builder;->ttl_amount:F

    return-object p0
.end method
