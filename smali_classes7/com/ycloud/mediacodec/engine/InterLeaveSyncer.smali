.class public Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;
    }
.end annotation


# static fields
.field private static sBlockInterleaveDeltaMs:J = 0xbb8L


# instance fields
.field private mAudioEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mInputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

.field private mInputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mInputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mOutputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

.field private mOutputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mOutputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

.field private mVideoEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mAudioEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mVideoEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method static synthetic access$000(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic access$100()J
    .locals 2

    sget-wide v0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->sBlockInterleaveDeltaMs:J

    return-wide v0
.end method


# virtual methods
.method public createStreamChecker(Lcom/ycloud/api/common/SampleType;)Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;
    .locals 1

    new-instance v0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;

    invoke-direct {v0, p0, p1}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;-><init>(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;Lcom/ycloud/api/common/SampleType;)V

    return-object v0
.end method

.method public enableSync(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mux] enableSync, enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public getInputDelta(Lcom/ycloud/api/common/SampleType;)J
    .locals 4

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    const-wide/32 v1, -0x186a0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mVideoEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v1, v0, v2

    :goto_0
    return-wide v1

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mAudioEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    :goto_1
    return-wide v1
.end method

.method public getOutputDelta(Lcom/ycloud/api/common/SampleType;)J
    .locals 4

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    const-wide/32 v1, -0x186a0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mVideoEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long v1, v0, v2

    :goto_0
    return-wide v1

    :cond_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mAudioEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    :goto_1
    return-wide v1
.end method

.method public setEndOfStream(Lcom/ycloud/api/common/SampleType;)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mAudioEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mVideoEndOfStream:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public setInputLastDts(Lcom/ycloud/api/common/SampleType;J)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mInputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public setOutputLastDts(Lcom/ycloud/api/common/SampleType;J)V
    .locals 2

    sget-object v0, Lcom/ycloud/api/common/SampleType;->AUDIO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_0
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/ycloud/api/common/SampleType;->VIDEO:Lcom/ycloud/api/common/SampleType;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputInterleaveDelta:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastVideoDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->mOutputLastAudioDts:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method
