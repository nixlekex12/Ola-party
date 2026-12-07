.class public final Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/globalmetadata/CommodityTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/globalmetadata/CommodityTab;",
        "Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private _commodity_type_value:I

.field public commodity_type:Lcommodity/CommodityType;

.field public create_time:J

.field public creator:Ljava/lang/String;

.field public flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

.field public icon:Ljava/lang/String;

.field public icon_select:Ljava/lang/String;

.field public id:J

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

.field public parent_id:J

.field public show:Z

.field public sync_status:J

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->languages:Ljava/util/Map;

    return-void
.end method

.method static synthetic access$002(Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;I)I
    .locals 0

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->_commodity_type_value:I

    return p1
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->build()Lnet/ihago/money/api/globalmetadata/CommodityTab;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/globalmetadata/CommodityTab;
    .locals 20

    move-object/from16 v0, p0

    new-instance v18, Lnet/ihago/money/api/globalmetadata/CommodityTab;

    move-object/from16 v1, v18

    iget-wide v2, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->name:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->languages:Ljava/util/Map;

    iget-wide v6, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->parent_id:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->commodity_type:Lcommodity/CommodityType;

    iget v8, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->_commodity_type_value:I

    iget-wide v9, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->create_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->update_time:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v11, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->creator:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->operator:Ljava/lang/String;

    iget-boolean v13, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->show:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-wide v14, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->sync_status:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v15, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon_select:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    move-object/from16 v16, v1

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v17

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v17}, Lnet/ihago/money/api/globalmetadata/CommodityTab;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Lcommodity/CommodityType;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lnet/ihago/money/api/globalmetadata/TabFlag;Lokio/ByteString;)V

    return-object v18
.end method

.method public commodity_type(Lcommodity/CommodityType;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 1

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->commodity_type:Lcommodity/CommodityType;

    sget-object v0, Lcommodity/CommodityType;->UNRECOGNIZED:Lcommodity/CommodityType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Lcommodity/CommodityType;->getValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->_commodity_type_value:I

    :cond_0
    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->create_time:J

    return-object p0
.end method

.method public creator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->creator:Ljava/lang/String;

    return-object p0
.end method

.method public flag(Lnet/ihago/money/api/globalmetadata/TabFlag;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->flag:Lnet/ihago/money/api/globalmetadata/TabFlag;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon_select(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->icon_select:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->id:J

    return-object p0
.end method

.method public languages(Ljava/util/Map;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->languages:Ljava/util/Map;

    return-object p0
.end method

.method public name(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->name:Ljava/lang/String;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public parent_id(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->parent_id:J

    return-object p0
.end method

.method public show(Ljava/lang/Boolean;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->show:Z

    return-object p0
.end method

.method public sync_status(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->sync_status:J

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/globalmetadata/CommodityTab$Builder;->update_time:J

    return-object p0
.end method
