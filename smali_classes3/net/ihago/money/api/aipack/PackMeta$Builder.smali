.class public final Lnet/ihago/money/api/aipack/PackMeta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/PackMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/PackMeta;",
        "Lnet/ihago/money/api/aipack/PackMeta$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public func_rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/FunctionReward;",
            ">;"
        }
    .end annotation
.end field

.field public pack_id:J

.field public pack_lv:I

.field public pack_reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->func_rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/PackMeta$Builder;->build()Lnet/ihago/money/api/aipack/PackMeta;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/PackMeta;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/aipack/PackMeta;

    iget-wide v0, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_lv:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_reward:Lnet/ihago/money/api/reward/Reward;

    iget-object v4, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->func_rewards:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/aipack/PackMeta;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lnet/ihago/money/api/reward/Reward;Ljava/util/List;Lokio/ByteString;)V

    return-object v6
.end method

.method public func_rewards(Ljava/util/List;)Lnet/ihago/money/api/aipack/PackMeta$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/aipack/FunctionReward;",
            ">;)",
            "Lnet/ihago/money/api/aipack/PackMeta$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->func_rewards:Ljava/util/List;

    return-object p0
.end method

.method public pack_id(Ljava/lang/Long;)Lnet/ihago/money/api/aipack/PackMeta$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_id:J

    return-object p0
.end method

.method public pack_lv(Ljava/lang/Integer;)Lnet/ihago/money/api/aipack/PackMeta$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_lv:I

    return-object p0
.end method

.method public pack_reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/aipack/PackMeta$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/PackMeta$Builder;->pack_reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
