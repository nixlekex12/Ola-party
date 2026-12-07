.class public final Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/PrizePackageConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/PrizePackageConfig;",
        "Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;",
        ">;"
    }
.end annotation


# instance fields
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

.field public prize_configs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
            ">;"
        }
    .end annotation
.end field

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

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_names:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_configs:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->map_extend:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->build()Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/PrizePackageConfig;
    .locals 13

    new-instance v12, Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_names:Ljava/util/List;

    iget-object v3, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_configs:Ljava/util/List;

    iget-object v4, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->icon_url:Ljava/lang/String;

    iget v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_diamonds:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->description:Ljava/lang/String;

    iget-object v7, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->operator:Ljava/lang/String;

    iget-object v8, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->map_extend:Ljava/util/Map;

    iget-wide v9, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->create_time:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->update_time:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v11

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lmoneycom/yy/hiyo/proto/PrizePackageConfig;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v12
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->create_time:J

    return-object p0
.end method

.method public description(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->id:I

    return-object p0
.end method

.method public map_extend(Ljava/util/Map;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/Map;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->map_extend:Ljava/util/Map;

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public prize_configs(Ljava/util/List;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/PrizeConfig;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_configs:Ljava/util/List;

    return-object p0
.end method

.method public prize_diamonds(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_diamonds:I

    return-object p0
.end method

.method public prize_names(Ljava/util/List;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmoneycom/yy/hiyo/proto/MultiLangPrizeName;",
            ">;)",
            "Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->prize_names:Ljava/util/List;

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizePackageConfig$Builder;->update_time:J

    return-object p0
.end method
