.class public final Lcommodity/Commodity$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcommodity/Commodity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcommodity/Commodity;",
        "Lcommodity/Commodity$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_crystals:J

.field public commodity_id:J

.field public commodity_name:Ljava/lang/String;

.field public commodity_type:Lcommodity/CommodityType;

.field public create_time:J

.field public creator:Ljava/lang/String;

.field public description:Ljava/lang/String;

.field public expire_seconds:J

.field public extend:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public id:J

.field public multi_language:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcommodity/CommodityMultiLang;",
            ">;"
        }
    .end annotation
.end field

.field public operator:Ljava/lang/String;

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcommodity/Commodity$Builder;->multi_language:Ljava/util/List;

    return-void
.end method

.method static synthetic access$002(Lcommodity/Commodity$Builder;I)I
    .locals 0

    iput p1, p0, Lcommodity/Commodity$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lcommodity/Commodity$Builder;->build()Lcommodity/Commodity;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcommodity/Commodity;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lcommodity/Commodity;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lcommodity/Commodity$Builder;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v0, Lcommodity/Commodity$Builder;->commodity_id:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, v0, Lcommodity/Commodity$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v5, v0, Lcommodity/Commodity$Builder;->_commodity_type_value:I

    iget-wide v6, v0, Lcommodity/Commodity$Builder;->commodity_crystals:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lcommodity/Commodity$Builder;->commodity_name:Ljava/lang/String;

    iget-wide v8, v0, Lcommodity/Commodity$Builder;->expire_seconds:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lcommodity/Commodity$Builder;->multi_language:Ljava/util/List;

    iget-object v10, v0, Lcommodity/Commodity$Builder;->description:Ljava/lang/String;

    iget-object v11, v0, Lcommodity/Commodity$Builder;->icon_url:Ljava/lang/String;

    iget-object v12, v0, Lcommodity/Commodity$Builder;->extend:Ljava/lang/String;

    iget-wide v13, v0, Lcommodity/Commodity$Builder;->create_time:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Lcommodity/Commodity$Builder;->update_time:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lcommodity/Commodity$Builder;->operator:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcommodity/Commodity$Builder;->creator:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lcommodity/Commodity;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;)V

    return-object v18
.end method

.method public commodity_crystals(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->commodity_crystals:J

    return-object p0
.end method

.method public commodity_id(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->commodity_id:J

    return-object p0
.end method

.method public commodity_name(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->commodity_name:Ljava/lang/String;

    return-object p0
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lcommodity/Commodity$Builder;
    .locals 1

    iput-object p1, p0, Lcommodity/Commodity$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lcommodity/Commodity$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->create_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->creator:Ljava/lang/String;

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public expire_seconds(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->expire_seconds:J

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->id:J

    return-object p0
.end method

.method public multi_language(Ljava/util/List;)Lcommodity/Commodity$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcommodity/CommodityMultiLang;",
            ">;)",
            "Lcommodity/Commodity$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lcommodity/Commodity$Builder;->multi_language:Ljava/util/List;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lcommodity/Commodity$Builder;
    .locals 0

    iput-object p1, p0, Lcommodity/Commodity$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lcommodity/Commodity$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcommodity/Commodity$Builder;->update_time:J

    return-object p0
.end method
