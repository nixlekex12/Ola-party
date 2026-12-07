.class public Lcom/yy/videoplayer/decoder/SmoothnessCounter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDifSquaredSum:I

.field private mDifSum:I

.field private mFirstRenderMilliTs:J

.field private mFrameCount:I

.field private mIntervalMilliTs:J

.field private mPreviousRenderMilliTs:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mIntervalMilliTs:J

    return-void
.end method


# virtual methods
.method public ComputeCoefficientOfVariationAndReset()D
    .locals 12

    iget v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSum:I

    int-to-double v1, v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v3

    iget v5, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFrameCount:I

    int-to-double v6, v5

    div-double/2addr v1, v6

    iget v6, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSquaredSum:I

    int-to-double v6, v6

    int-to-double v8, v5

    mul-double v8, v8, v3

    mul-double v8, v8, v1

    mul-double v8, v8, v1

    add-double/2addr v6, v8

    int-to-double v8, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v8, v8, v10

    mul-double v8, v8, v1

    sub-double/2addr v6, v8

    mul-double v6, v6, v3

    int-to-double v3, v5

    div-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double/2addr v3, v1

    invoke-virtual {p0}, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->ResetToInitialState()V

    return-wide v3
.end method

.method public GetIntervalMilliTs()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mIntervalMilliTs:J

    return-wide v0
.end method

.method public RenderOneFrame(JJ)Z
    .locals 6

    iget-wide p1, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFirstRenderMilliTs:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mPreviousRenderMilliTs:J

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFirstRenderMilliTs:J

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFrameCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFrameCount:I

    iget-wide v2, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mPreviousRenderMilliTs:J

    sub-long v2, p3, v2

    iget v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSum:I

    int-to-long v4, v0

    add-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSum:I

    iget v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSquaredSum:I

    int-to-long v4, v0

    mul-long v2, v2, v2

    add-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSquaredSum:I

    iput-wide p3, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mPreviousRenderMilliTs:J

    sub-long/2addr p3, p1

    iget-wide p1, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mIntervalMilliTs:J

    cmp-long v0, p3, p1

    if-lez v0, :cond_1

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public ResetToInitialState()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mPreviousRenderMilliTs:J

    iput-wide v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFirstRenderMilliTs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mFrameCount:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSum:I

    iput v0, p0, Lcom/yy/videoplayer/decoder/SmoothnessCounter;->mDifSquaredSum:I

    return-void
.end method
