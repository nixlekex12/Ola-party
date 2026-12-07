.class public final Lnet/ihago/money/api/pkreward/RewardInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/pkreward/RewardInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/pkreward/RewardInfo;",
        "Lnet/ihago/money/api/pkreward/RewardInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public today_recv_amount:J

.field public today_reward_amount:J

.field public total_recv_amount:J

.field public total_reward_amount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->build()Lnet/ihago/money/api/pkreward/RewardInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/pkreward/RewardInfo;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/pkreward/RewardInfo;

    iget-wide v0, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->today_recv_amount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->total_recv_amount:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->today_reward_amount:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->total_reward_amount:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/pkreward/RewardInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public today_recv_amount(Ljava/lang/Long;)Lnet/ihago/money/api/pkreward/RewardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->today_recv_amount:J

    return-object p0
.end method

.method public today_reward_amount(Ljava/lang/Long;)Lnet/ihago/money/api/pkreward/RewardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->today_reward_amount:J

    return-object p0
.end method

.method public total_recv_amount(Ljava/lang/Long;)Lnet/ihago/money/api/pkreward/RewardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->total_recv_amount:J

    return-object p0
.end method

.method public total_reward_amount(Ljava/lang/Long;)Lnet/ihago/money/api/pkreward/RewardInfo$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/pkreward/RewardInfo$Builder;->total_reward_amount:J

    return-object p0
.end method
