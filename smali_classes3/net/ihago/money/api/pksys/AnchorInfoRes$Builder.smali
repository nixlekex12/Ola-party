.class public final Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/AnchorInfoRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/AnchorInfoRes;",
        "Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public anchor:Lbiz/UserInfo;

.field public info:Lnet/ihago/money/api/pksys/StageLv;

.field public is_max_lv:Z

.field public is_new_season:Z

.field public max_star:J

.field public next_lv:Lnet/ihago/money/api/pksys/StageLv;

.field public next_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public rank:J

.field public remain_interval:J

.field public result:Lcommon/Result;

.field public season_end:J

.field public season_num:J

.field public season_start:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public anchor(Lbiz/UserInfo;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->anchor:Lbiz/UserInfo;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->build()Lnet/ihago/money/api/pksys/AnchorInfoRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/AnchorInfoRes;
    .locals 17

    move-object/from16 v0, p0

    new-instance v16, Lnet/ihago/money/api/pksys/AnchorInfoRes;

    iget-object v2, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->result:Lcommon/Result;

    iget-object v3, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->anchor:Lbiz/UserInfo;

    iget-object v4, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->info:Lnet/ihago/money/api/pksys/StageLv;

    iget-wide v5, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->rank:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_rewards:Ljava/util/List;

    iget-boolean v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_new_season:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-wide v8, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_num:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    iget-wide v10, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->remain_interval:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v11, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_start:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-wide v12, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_end:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-wide v13, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->max_star:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v1, v0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_max_lv:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v15

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lnet/ihago/money/api/pksys/AnchorInfoRes;-><init>(Lcommon/Result;Lbiz/UserInfo;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Lnet/ihago/money/api/pksys/StageLv;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v16
.end method

.method public info(Lnet/ihago/money/api/pksys/StageLv;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->info:Lnet/ihago/money/api/pksys/StageLv;

    return-object p0
.end method

.method public is_max_lv(Ljava/lang/Boolean;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_max_lv:Z

    return-object p0
.end method

.method public is_new_season(Ljava/lang/Boolean;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->is_new_season:Z

    return-object p0
.end method

.method public max_star(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->max_star:J

    return-object p0
.end method

.method public next_lv(Lnet/ihago/money/api/pksys/StageLv;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_lv:Lnet/ihago/money/api/pksys/StageLv;

    return-object p0
.end method

.method public next_rewards(Ljava/util/List;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->next_rewards:Ljava/util/List;

    return-object p0
.end method

.method public rank(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->rank:J

    return-object p0
.end method

.method public remain_interval(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->remain_interval:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public season_end(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_end:J

    return-object p0
.end method

.method public season_num(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_num:J

    return-object p0
.end method

.method public season_start(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/AnchorInfoRes$Builder;->season_start:J

    return-object p0
.end method
