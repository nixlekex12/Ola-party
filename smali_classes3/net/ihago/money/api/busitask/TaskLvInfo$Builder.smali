.class public final Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/TaskLvInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/TaskLvInfo;",
        "Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public lv_meta:Lnet/ihago/money/api/busitask/TaskLvMeta;

.field public reward:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/ihago/money/api/busitask/RewardDetail;",
            ">;"
        }
    .end annotation
.end field

.field public rocket_meta:Lnet/ihago/money/api/busitask/RocketMeta;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    invoke-static {}, Lcom/squareup/wire/internal/Internal;->newMutableList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->reward:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->build()Lnet/ihago/money/api/busitask/TaskLvInfo;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/TaskLvInfo;
    .locals 5

    new-instance v0, Lnet/ihago/money/api/busitask/TaskLvInfo;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->lv_meta:Lnet/ihago/money/api/busitask/TaskLvMeta;

    iget-object v2, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->rocket_meta:Lnet/ihago/money/api/busitask/RocketMeta;

    iget-object v3, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->reward:Ljava/util/List;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lnet/ihago/money/api/busitask/TaskLvInfo;-><init>(Lnet/ihago/money/api/busitask/TaskLvMeta;Lnet/ihago/money/api/busitask/RocketMeta;Ljava/util/List;Lokio/ByteString;)V

    return-object v0
.end method

.method public lv_meta(Lnet/ihago/money/api/busitask/TaskLvMeta;)Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->lv_meta:Lnet/ihago/money/api/busitask/TaskLvMeta;

    return-object p0
.end method

.method public reward(Ljava/util/List;)Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/money/api/busitask/RewardDetail;",
            ">;)",
            "Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;"
        }
    .end annotation

    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->reward:Ljava/util/List;

    return-object p0
.end method

.method public rocket_meta(Lnet/ihago/money/api/busitask/RocketMeta;)Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskLvInfo$Builder;->rocket_meta:Lnet/ihago/money/api/busitask/RocketMeta;

    return-object p0
.end method
