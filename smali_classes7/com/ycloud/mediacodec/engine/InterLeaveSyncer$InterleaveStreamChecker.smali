.class public Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InterleaveStreamChecker"
.end annotation


# instance fields
.field private mFastPathDtsBegin:J

.field private mFastPathDuation:J

.field private mLastPassedDts:J

.field private mSampleType:Lcom/ycloud/api/common/SampleType;

.field private mStoped:Z

.field public mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;Lcom/ycloud/api/common/SampleType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iput-object p2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    return-void
.end method


# virtual methods
.method public check()V
    .locals 10

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-static {v0}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$000(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDtsBegin:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDuation:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1

    iget-wide v4, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mLastPassedDts:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    iget-wide v4, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDuation:J

    cmp-long v6, v0, v4

    if-gez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->getOutputDelta(Lcom/ycloud/api/common/SampleType;)J

    move-result-wide v0

    invoke-static {}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$100()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-gez v6, :cond_2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2

    invoke-static {}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$100()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDuation:J

    iget-wide v2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mLastPassedDts:J

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDtsBegin:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[mux] InterleaveStreamCheck passed, delta="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " sampleType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$100()J

    move-result-wide v4

    cmp-long v6, v0, v4

    if-ltz v6, :cond_5

    const/16 v0, 0xa

    const/4 v1, 0x0

    :goto_0
    const-wide/16 v4, 0x14

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[mux] InterleaveStreamCheck sleep sampleType="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v4, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    iget-object v5, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v4, v5}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->getOutputDelta(Lcom/ycloud/api/common/SampleType;)J

    move-result-wide v4

    invoke-static {}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$100()J

    move-result-wide v6

    const-wide/16 v8, 0x3

    div-long/2addr v6, v8

    cmp-long v8, v4, v6

    if-ltz v8, :cond_4

    add-int/lit8 v4, v1, 0x1

    if-ge v1, v0, :cond_4

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSyncer:Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;

    invoke-static {v1}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$000(Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mStoped:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v4

    goto :goto_0

    :cond_4
    :goto_2
    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDuation:J

    iput-wide v2, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDtsBegin:J

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[mux] InterleaveStreamCheck slow sampleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mSampleType:Lcom/ycloud/api/common/SampleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer;->access$100()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDuation:J

    iget-wide v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mLastPassedDts:J

    iput-wide v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mFastPathDtsBegin:J

    :goto_3
    return-void
.end method

.method public setLastDts(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mLastPassedDts:J

    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/mediacodec/engine/InterLeaveSyncer$InterleaveStreamChecker;->mStoped:Z

    return-void
.end method
