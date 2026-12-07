.class public final Lnet/ihago/money/api/busitask/RewardDetail$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/RewardDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/RewardDetail;",
        "Lnet/ihago/money/api/busitask/RewardDetail$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public label_id:J

.field public pool_id:Ljava/lang/String;

.field public reward:Lnet/ihago/money/api/reward/Reward;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->build()Lnet/ihago/money/api/busitask/RewardDetail;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/RewardDetail;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/busitask/RewardDetail;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v2, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->label_id:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->pool_id:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/busitask/RewardDetail;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public label_id(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RewardDetail$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->label_id:J

    return-object p0
.end method

.method public pool_id(Ljava/lang/String;)Lnet/ihago/money/api/busitask/RewardDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->pool_id:Ljava/lang/String;

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/busitask/RewardDetail$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/RewardDetail$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
