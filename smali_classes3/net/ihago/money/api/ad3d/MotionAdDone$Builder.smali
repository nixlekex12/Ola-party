.class public final Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/ad3d/MotionAdDone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/ad3d/MotionAdDone;",
        "Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public count_down:J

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

    invoke-virtual {p0}, Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;->build()Lnet/ihago/money/api/ad3d/MotionAdDone;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/ad3d/MotionAdDone;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/ad3d/MotionAdDone;

    iget-object v1, p0, Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget-wide v2, p0, Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;->count_down:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/ad3d/MotionAdDone;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v0
.end method

.method public count_down(Ljava/lang/Long;)Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;->count_down:J

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/ad3d/MotionAdDone$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method
