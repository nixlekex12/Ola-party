.class public final Lnet/ihago/money/api/aipack/CpackReward$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/aipack/CpackReward;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/aipack/CpackReward;",
        "Lnet/ihago/money/api/aipack/CpackReward$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public extend:Ljava/lang/String;

.field public rewards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/aipack/CpackReward$Builder;->rewards:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/aipack/CpackReward$Builder;->build()Lnet/ihago/money/api/aipack/CpackReward;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/aipack/CpackReward;
    .locals 4

    new-instance v0, Lnet/ihago/money/api/aipack/CpackReward;

    iget-object v1, p0, Lnet/ihago/money/api/aipack/CpackReward$Builder;->rewards:Ljava/util/List;

    iget-object v2, p0, Lnet/ihago/money/api/aipack/CpackReward$Builder;->extend:Ljava/lang/String;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lnet/ihago/money/api/aipack/CpackReward;-><init>(Ljava/util/List;Ljava/lang/String;Lokio/ByteString;)V

    return-object v0
.end method

.method public extend(Ljava/lang/String;)Lnet/ihago/money/api/aipack/CpackReward$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/aipack/CpackReward$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public rewards(Ljava/util/List;)Lnet/ihago/money/api/aipack/CpackReward$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/reward/Reward;",
            ">;)",
            "Lnet/ihago/money/api/aipack/CpackReward$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/aipack/CpackReward$Builder;->rewards:Ljava/util/List;

    return-object p0
.end method
