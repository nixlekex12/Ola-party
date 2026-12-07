.class Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->setOriginTextureToEncode(II[FIIJII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$height:I

.field final synthetic val$inputTexture:I

.field final synthetic val$rotation:I

.field final synthetic val$textureTarget:I

.field final synthetic val$timestamp:J

.field final synthetic val$transformer:[F

.field final synthetic val$width:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;IIII[FIJLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    iput p2, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$width:I

    iput p3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$height:I

    iput p4, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$textureTarget:I

    iput p5, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$inputTexture:I

    iput-object p6, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$transformer:[F

    iput p7, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$rotation:I

    iput-wide p8, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$timestamp:J

    iput-object p10, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->instance()Lcom/yy/mediaframework/model/YYMediaSampleAlloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSampleAlloc;->alloc()Lcom/yy/mediaframework/model/YYMediaSample;

    move-result-object v0

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$width:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$height:I

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$000(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeWidth:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$000(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mEncodeHeight:I

    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$textureTarget:I

    const/16 v2, 0xde1

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$100(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$inputTexture:I

    :goto_0
    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$transformer:[F

    iget-object v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$rotation:I

    int-to-float v3, v3

    invoke-static {v1, v3}, Lcom/yy/mediaframework/utils/GLUtil;->rotateTextureMatrix([FF)[F

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    iget-wide v3, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$timestamp:J

    iput-wide v3, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    iput v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const-string v1, "end"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    iput v5, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mUsedExternPts:Z

    iput-boolean v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mUseExternalVideoFrame:Z

    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/OriginDataEntryFilter;->access$200(Lcom/yy/mediaframework/filters/OriginDataEntryFilter;)I

    move-result v1

    iput v1, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mExternalFrameScaleMode:I

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v1

    iget-wide v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getAndResetSyncSourceFlag(J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ssrc :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v0, Lcom/yy/mediaframework/model/YYMediaSample;->mYYPtsMillions:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->getInstance()Lcom/yy/mediaframework/YMFStreamSyncSourceManager;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/mediaframework/YMFStreamSyncSourceManager;->mHighStreamFirstSsrc:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[SSRC]"

    invoke-static {p0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->this$0:Lcom/yy/mediaframework/filters/OriginDataEntryFilter;

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {v0}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/OriginDataEntryFilter$2;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
