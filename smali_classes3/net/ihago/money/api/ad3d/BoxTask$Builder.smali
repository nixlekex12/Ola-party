.class public final Lnet/ihago/money/api/ad3d/BoxTask$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/BoxTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/BoxTask;",
        "Lnet/ihago/money/api/ad3d/BoxTask$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public ad:Lnet/ihago/money/api/ad3d/Ad;

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public status:J

.field public task_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public ad(Lnet/ihago/money/api/ad3d/Ad;)Lnet/ihago/money/api/ad3d/BoxTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->ad:Lnet/ihago/money/api/ad3d/Ad;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->build()Lnet/ihago/money/api/ad3d/BoxTask;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/BoxTask;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/ad3d/BoxTask;

    iget-wide v0, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->task_id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v3, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->ad:Lnet/ihago/money/api/ad3d/Ad;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/ad3d/BoxTask;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lnet/ihago/money/api/ad3d/Ad;Lokio/ByteString;)V

    return-object v6
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/ad3d/BoxTask$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/BoxTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->status:J

    return-object p0
.end method

.method public task_id(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/BoxTask$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/BoxTask$Builder;->task_id:J

    return-object p0
.end method
