.class public final Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;",
        "Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public calm_down_sec:J

.field public create_time:J

.field public draw_limit:J

.field public draw_num:J

.field public id:I

.field public is_package:I

.field public operator:Ljava/lang/String;

.field public prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

.field public prize_or_package_id:I

.field public prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

.field public probability:Ljava/lang/String;

.field public real_probability:Ljava/lang/String;

.field public reward_pool_id:I

.field public update_time:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->build()Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;

    move-result-object v0

    return-object v0
.end method

.method public build()Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;
    .locals 19

    move-object/from16 v0, p0

    new-instance v17, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->reward_pool_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->is_package:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_or_package_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->real_probability:Ljava/lang/String;

    iget-object v7, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->probability:Ljava/lang/String;

    iget-wide v8, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_limit:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->calm_down_sec:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v10, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_num:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->update_time:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    iget-object v13, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    iget-object v14, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->operator:Ljava/lang/String;

    move-object/from16 v16, v14

    iget-wide v14, v0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->create_time:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v17

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    invoke-direct/range {v1 .. v16}, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lmoneycom/yy/hiyo/proto/PrizeConfig;Lmoneycom/yy/hiyo/proto/PrizePackageConfig;Ljava/lang/String;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v17
.end method

.method public calm_down_sec(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->calm_down_sec:J

    return-object p0
.end method

.method public create_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->create_time:J

    return-object p0
.end method

.method public draw_limit(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_limit:J

    return-object p0
.end method

.method public draw_num(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->draw_num:J

    return-object p0
.end method

.method public id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->id:I

    return-object p0
.end method

.method public is_package(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->is_package:I

    return-object p0
.end method

.method public operator(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->operator:Ljava/lang/String;

    return-object p0
.end method

.method public prize_config(Lmoneycom/yy/hiyo/proto/PrizeConfig;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_config:Lmoneycom/yy/hiyo/proto/PrizeConfig;

    return-object p0
.end method

.method public prize_or_package_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_or_package_id:I

    return-object p0
.end method

.method public prize_package_config(Lmoneycom/yy/hiyo/proto/PrizePackageConfig;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->prize_package_config:Lmoneycom/yy/hiyo/proto/PrizePackageConfig;

    return-object p0
.end method

.method public probability(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->probability:Ljava/lang/String;

    return-object p0
.end method

.method public real_probability(Ljava/lang/String;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    iput-object p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->real_probability:Ljava/lang/String;

    return-object p0
.end method

.method public reward_pool_id(Ljava/lang/Integer;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->reward_pool_id:I

    return-object p0
.end method

.method public update_time(Ljava/lang/Long;)Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lmoneycom/yy/hiyo/proto/PrizeOrPackageInPool$Builder;->update_time:J

    return-object p0
.end method
