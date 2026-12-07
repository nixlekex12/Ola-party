.class public final Lnet/ihago/money/api/pksys/StageReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pksys/StageReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pksys/StageReward;",
        "Lnet/ihago/money/api/pksys/StageReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public gray_icon:Ljava/lang/String;

.field public icon:Ljava/lang/String;

.field public lv:J

.field public power_end:J

.field public power_start:J

.field public reward:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public stage:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->reward:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pksys/StageReward$Builder;->build()Lnet/ihago/money/api/pksys/StageReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pksys/StageReward;
    .locals 10

    new-instance v9, Lnet/ihago/money/api/pksys/StageReward;

    iget-wide v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->stage:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->lv:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->reward:Ljava/util/List;

    iget-object v4, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->icon:Ljava/lang/String;

    iget-object v5, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->gray_icon:Ljava/lang/String;

    iget-wide v6, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->power_start:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v7, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->power_end:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lnet/ihago/money/api/pksys/StageReward;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v9
.end method

.method public gray_icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->gray_icon:Ljava/lang/String;

    return-object p0
.end method

.method public icon(Ljava/lang/String;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->icon:Ljava/lang/String;

    return-object p0
.end method

.method public lv(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->lv:J

    return-object p0
.end method

.method public power_end(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->power_end:J

    return-object p0
.end method

.method public power_start(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->power_start:J

    return-object p0
.end method

.method public reward(Ljava/util/List;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/pksys/StageReward$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->reward:Ljava/util/List;

    return-object p0
.end method

.method public stage(Ljava/lang/Long;)Lnet/ihago/money/api/pksys/StageReward$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pksys/StageReward$Builder;->stage:J

    return-object p0
.end method
