.class public final Lnet/ihago/money/api/busitask/TaskNotify$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/money/api/busitask/TaskNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/money/api/busitask/TaskNotify;",
        "Lnet/ihago/money/api/busitask/TaskNotify$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public box_reward:Lnet/ihago/money/api/busitask/BoxRewardNotify;

.field public header:Lcommon/Header;

.field public progress:Lnet/ihago/money/api/busitask/ProgressNotify;

.field public uri:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public box_reward(Lnet/ihago/money/api/busitask/BoxRewardNotify;)Lnet/ihago/money/api/busitask/TaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->box_reward:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->build()Lnet/ihago/money/api/busitask/TaskNotify;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/money/api/busitask/TaskNotify;
    .locals 7

    new-instance v6, Lnet/ihago/money/api/busitask/TaskNotify;

    iget-object v1, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->header:Lcommon/Header;

    iget v0, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->uri:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->progress:Lnet/ihago/money/api/busitask/ProgressNotify;

    iget-object v4, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->box_reward:Lnet/ihago/money/api/busitask/BoxRewardNotify;

    invoke-super {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lnet/ihago/money/api/busitask/TaskNotify;-><init>(Lcommon/Header;Ljava/lang/Integer;Lnet/ihago/money/api/busitask/ProgressNotify;Lnet/ihago/money/api/busitask/BoxRewardNotify;Lokio/ByteString;)V

    return-object v6
.end method

.method public header(Lcommon/Header;)Lnet/ihago/money/api/busitask/TaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->header:Lcommon/Header;

    return-object p0
.end method

.method public progress(Lnet/ihago/money/api/busitask/ProgressNotify;)Lnet/ihago/money/api/busitask/TaskNotify$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->progress:Lnet/ihago/money/api/busitask/ProgressNotify;

    return-object p0
.end method

.method public uri(Ljava/lang/Integer;)Lnet/ihago/money/api/busitask/TaskNotify$Builder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lnet/ihago/money/api/busitask/TaskNotify$Builder;->uri:I

    return-object p0
.end method
