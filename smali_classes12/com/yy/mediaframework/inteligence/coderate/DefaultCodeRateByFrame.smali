.class public Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;


# instance fields
.field protected mConfigCodeRate:I

.field protected mConfigFrameRate:I

.field protected mCurrentCodeRate:I

.field protected mCurrentCodeRatePerFrame:I

.field protected mCurrentFrameRate:I

.field protected mLastSuggestCodeRate:I

.field protected mNotifyStep:I

.field protected mRatio:F

.field protected mSuggestCodeRate:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSuggestCodeRate()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    return v0
.end method

.method public init(IIILandroid/os/Handler;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string v1, "[Encoder ]"

    const-string v2, "init coderate:%d, framerate:%d, notifystep:%d"

    invoke-static {p0, v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mConfigCodeRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mConfigFrameRate:I

    iput p3, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mNotifyStep:I

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentFrameRate:I

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRate:I

    div-int p2, p1, p2

    iput p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRatePerFrame:I

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mLastSuggestCodeRate:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "coderate/framerate/notifystep must not less than 0"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "handler must not be null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public publishCurrentFrameRate(II)V
    .locals 8

    const-string v0, "[Encoder ]"

    if-gtz p1, :cond_0

    const-string p1, "publish currentFrameRate less than 0"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentFrameRate:I

    iput p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRate:I

    div-int v1, p2, p1

    iput v1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRatePerFrame:I

    iget v2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mLastSuggestCodeRate:I

    iget v3, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mConfigFrameRate:I

    div-int/2addr v2, v3

    int-to-float v3, v2

    int-to-float v1, v1

    div-float/2addr v3, v1

    iput v3, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    float-to-double v4, v3

    const-wide v6, 0x3ff3333333333333L    # 1.2

    cmpl-double v1, v4, v6

    if-lez v1, :cond_1

    const v1, 0x3f99999a    # 1.2f

    :goto_0
    iput v1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    goto :goto_1

    :cond_1
    float-to-double v3, v3

    const-wide v5, 0x3fe999999999999aL    # 0.8

    cmpg-double v1, v3, v5

    if-gez v1, :cond_2

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    iget v4, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mLastSuggestCodeRate:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, v3

    const/4 p2, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p2

    const/4 p1, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x5

    iget p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRatePerFrame:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x6

    iget p2, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v1, p1

    const-string p1, "Current SuggestCodeRate:%d LastSuggestCodeRate:%d currentCodeRate:%d currentFrameRate:%d lastSuggestCodeRatePerFrame:%d CurrentCodeRatePerFrame:%d ratio:%f"

    invoke-static {p0, v0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mLastSuggestCodeRate:I

    return-void
.end method

.method public publishNetworkCodeRate(I)V
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentCodeRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "[Encoder ]"

    const-string v5, "Network notify CodeRate:%d CurrentCodeRate:%d suggestCodeRate:%d"

    invoke-static {p0, v1, v5, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mCurrentFrameRate:I

    if-lez v0, :cond_4

    iget v5, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mConfigFrameRate:I

    if-gtz v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    if-ne v0, v5, :cond_1

    const-string v0, "Network current FrameRate equals to config FrameRate"

    invoke-static {v6, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    goto :goto_1

    :cond_1
    div-int/2addr p1, v0

    mul-int p1, p1, v5

    int-to-float p1, p1

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    if-gtz p1, :cond_2

    const p1, 0xc3500

    iput p1, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    goto :goto_0

    :cond_2
    const v0, 0x1e8480

    if-le p1, v0, :cond_3

    iput v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setNetworkBitrateSuggest do codeByFrame:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-array p1, v4, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mSuggestCodeRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mRatio:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Network adjust CodeRate:%d ratio:%f"

    invoke-static {v6, v1, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v2

    iget v0, p0, Lcom/yy/mediaframework/inteligence/coderate/DefaultCodeRateByFrame;->mConfigFrameRate:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "Error current:%d or config framerate:%d"

    invoke-static {p0, v1, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public release()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "[Encoder ]"

    const-string v2, "release"

    invoke-static {v0, v1, v2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
