.class public Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;,
        Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CalcFitSize(IIIILcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;)Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;
    .locals 9

    new-instance v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;-><init>(II)V

    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;->ASPECTFIT:Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    if-ne v1, p4, :cond_2

    mul-int p4, p3, p0

    mul-int v1, p2, p1

    if-ge p4, v1, :cond_1

    :cond_0
    int-to-double v7, p3

    mul-double v7, v7, v4

    int-to-double v4, p1

    div-double/2addr v7, v4

    int-to-double p0, p0

    mul-double v7, v7, p0

    add-double/2addr v7, v2

    double-to-int p0, v7

    iput p0, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->width:I

    iput p3, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->height:I

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    iput p2, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->x:I

    :goto_0
    iput v6, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->y:I

    goto :goto_2

    :cond_1
    :goto_1
    int-to-double v7, p2

    mul-double v7, v7, v4

    int-to-double v4, p0

    div-double/2addr v7, v4

    iput p2, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->width:I

    int-to-double p0, p1

    mul-double v7, v7, p0

    add-double/2addr v7, v2

    double-to-int p0, v7

    iput p0, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->height:I

    iput v6, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->x:I

    sub-int/2addr p3, p0

    div-int/lit8 p3, p3, 0x2

    iput p3, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->y:I

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;->CLIP_TO_BOUNDS:Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;

    if-ne v1, p4, :cond_3

    mul-int p4, p3, p0

    mul-int v1, p2, p1

    if-ge p4, v1, :cond_0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;->FULL_FILL:Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$ScaleMode;

    if-ne p0, p4, :cond_4

    iput p3, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->height:I

    iput p2, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->width:I

    iput v6, v0, Lcom/yy/mediaframework/gpuimage/util/VideoSizeUtil$Size;->x:I

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method
