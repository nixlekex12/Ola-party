.class public final Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;",
        "Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public need_finished_tasks:I

.field public reward:Lnet/ihago/money/api/reward/Reward;

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->build()Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;
    .locals 5

    new-instance v0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;

    iget-object v1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    iget v2, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->need_finished_tasks:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->status:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward;-><init>(Lnet/ihago/money/api/reward/Reward;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v0
.end method

.method public need_finished_tasks(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->need_finished_tasks:I

    return-object p0
.end method

.method public reward(Lnet/ihago/money/api/reward/Reward;)Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->reward:Lnet/ihago/money/api/reward/Reward;

    return-object p0
.end method

.method public status(Ljava/lang/Integer;)Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/ymicro/api/pkgameactivity/GlobalTaskReward$Builder;->status:I

    return-object p0
.end method
