.class public final Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/PrizeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
        "Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public base_id:I

.field public create_time:J

.field public description:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public id:I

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

.field public operator:Ljava/lang/String;

.field public prize_cnt:I

.field public prize_diamonds:I

.field public prize_names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;"
        }
    .end annotation
.end field

.field public prize_type:I

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_names:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->map_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public base_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->base_id:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->build()Lmoneycom/yy/hiyo/proto/PrizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/PrizeConfig;
    .locals 15

    new-instance v14, Lmoneycom/yy/hiyo/proto/PrizeConfig;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->base_id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_names:Ljava/util/List;

    iget-object v4, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->icon_url:Ljava/lang/String;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_cnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->description:Ljava/lang/String;

    iget-object v9, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->operator:Ljava/lang/String;

    iget-object v10, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->map_extend:Ljava/util/Map;

    iget-wide v11, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->create_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->update_time:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lmoneycom/yy/hiyo/proto/PrizeConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v14
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->create_time:J

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->id:I

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public prize_cnt(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_cnt:I

    return-object p0
.end method

.method public prize_diamonds(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_diamonds:I

    return-object p0
.end method

.method public prize_names(Ljava/util/List;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_names:Ljava/util/List;

    return-object p0
.end method

.method public prize_type(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->prize_type:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeConfig$Builder;->update_time:J

    return-object p0
.end method
