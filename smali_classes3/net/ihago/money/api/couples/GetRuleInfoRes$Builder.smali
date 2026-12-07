.class public final Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/couples/GetRuleInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/couples/GetRuleInfoRes;",
        "Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public accompany_cp_num:J

.field public accompany_interval:J

.field public daily_diamond_cp_num:J

.field public diamond_cp_num:J

.field public free_cp_num:J

.field public hug_cp_num:J

.field public levels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/LevelConf;",
            ">;"
        }
    .end annotation
.end field

.field public nest_level_cfgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/NestLevelConfig;",
            ">;"
        }
    .end annotation
.end field

.field public privilege_ts:J

.field public result:Lcommon/Result;

.field public seat_label_ts:J

.field public weaken_ts:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->levels:Ljava/util/List;

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->nest_level_cfgs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public accompany_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->accompany_cp_num:J

    return-object p0
.end method

.method public accompany_interval(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->accompany_interval:J

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->build()Lnet/ihago/money/api/couples/GetRuleInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/couples/GetRuleInfoRes;
    .locals 15

    new-instance v14, Lnet/ihago/money/api/couples/GetRuleInfoRes;

    iget-object v1, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->result:Lcommon/Result;

    iget-wide v2, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->diamond_cp_num:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->free_cp_num:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->daily_diamond_cp_num:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->accompany_interval:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v6, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->accompany_cp_num:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->hug_cp_num:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v8, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->weaken_ts:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->levels:Ljava/util/List;

    iget-wide v10, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->seat_label_ts:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->privilege_ts:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->nest_level_cfgs:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lnet/ihago/money/api/couples/GetRuleInfoRes;-><init>(Lcommon/Result;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Lokio/ByteString;)V

    return-object v14
.end method

.method public daily_diamond_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->daily_diamond_cp_num:J

    return-object p0
.end method

.method public diamond_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->diamond_cp_num:J

    return-object p0
.end method

.method public free_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->free_cp_num:J

    return-object p0
.end method

.method public hug_cp_num(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->hug_cp_num:J

    return-object p0
.end method

.method public levels(Ljava/util/List;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/LevelConf;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->levels:Ljava/util/List;

    return-object p0
.end method

.method public nest_level_cfgs(Ljava/util/List;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/couples/NestLevelConfig;",
            ">;)",
            "Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->nest_level_cfgs:Ljava/util/List;

    return-object p0
.end method

.method public privilege_ts(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->privilege_ts:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public seat_label_ts(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->seat_label_ts:J

    return-object p0
.end method

.method public weaken_ts(Ljava/lang/Long;)Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/couples/GetRuleInfoRes$Builder;->weaken_ts:J

    return-object p0
.end method
