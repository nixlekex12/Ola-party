.class public final Lnet/ihago/money/api/ad3d/TryOn$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/TryOn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/TryOn;",
        "Lnet/ihago/money/api/ad3d/TryOn$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public status:J

.field public try_on_id:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/TryOn$Builder;->build()Lnet/ihago/money/api/ad3d/TryOn;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/TryOn;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/ad3d/TryOn;

    iget-wide v1, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->try_on_id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v3, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->status:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/ad3d/TryOn;-><init>(Ljava/lang/Long;Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/ad3d/TryOn$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public status(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/TryOn$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->status:J

    return-object p0
.end method

.method public try_on_id(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/TryOn$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/TryOn$Builder;->try_on_id:J

    return-object p0
.end method
