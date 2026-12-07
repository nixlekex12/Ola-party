.class public final Lnet/ihago/money/api/busitask/RewardLog$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/RewardLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/RewardLog;",
        "Lnet/ihago/money/api/busitask/RewardLog$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bss_type:I

.field public param:J

.field public reward:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field

.field public ts:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->reward:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bss_type(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/RewardLog$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->bss_type:I

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/RewardLog$Builder;->build()Lnet/ihago/money/api/busitask/RewardLog;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/RewardLog;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/busitask/RewardLog;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->reward:Ljava/util/List;

    iget-wide v2, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->ts:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->bss_type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->param:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/busitask/RewardLog;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v6
.end method

.method public param(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RewardLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->param:J

    return-object p0
.end method

.method public reward(Ljava/util/List;)Lnet/ihago/money/api/busitask/RewardLog$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/busitask/RewardLog$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->reward:Ljava/util/List;

    return-object p0
.end method

.method public ts(Ljava/lang/Long;)Lnet/ihago/money/api/busitask/RewardLog$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/busitask/RewardLog$Builder;->ts:J

    return-object p0
.end method
