.class public Lcom/yy/mediaframework/utils/VideoSizeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CalcFitSize(IIII)Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;
    .locals 7

    new-instance v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    invoke-direct {v0}, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;-><init>()V

    if-lez p1, :cond_3

    if-lez p0, :cond_3

    if-lez p3, :cond_3

    if-lez p2, :cond_3

    if-gt p2, p0, :cond_1

    if-le p3, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iput p3, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    goto :goto_2

    :cond_1
    :goto_0
    int-to-double v1, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double v1, v1, v3

    int-to-double v5, p1

    div-double/2addr v1, v5

    int-to-double v5, p2

    mul-double v5, v5, v3

    int-to-double v3, p3

    div-double/2addr v5, v3

    cmpl-double v3, v1, v5

    if-lez v3, :cond_2

    iput p1, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    mul-int p1, p1, p2

    div-int/2addr p1, p3

    iput p1, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    goto :goto_1

    :cond_2
    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    mul-int p0, p0, p3

    div-int/2addr p0, p2

    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    :goto_1
    iget p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    and-int/lit8 p0, p0, -0x10

    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iget p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    and-int/lit8 p0, p0, -0x10

    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static CalcFitSize(IIIILcom/yy/mediaframework/Constant$ScaleMode;)Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "imageWidth:%d, imageHeight:%d, frameWidth:%d, frameHeight:%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " scaleMode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Util    ]"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;

    invoke-direct {v0, p0, p1}, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;-><init>(II)V

    sget-object v1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFit:Lcom/yy/mediaframework/Constant$ScaleMode;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-ne v1, p4, :cond_2

    mul-int p4, p3, p0

    mul-int v1, p2, p1

    if-ge p4, v1, :cond_1

    :cond_0
    int-to-double v8, p3

    mul-double v8, v8, v6

    int-to-double v6, p1

    div-double/2addr v8, v6

    int-to-double p0, p0

    mul-double v8, v8, p0

    add-double/2addr v8, v2

    double-to-int p0, v8

    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iput p3, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    sub-int/2addr p2, p0

    div-int/2addr p2, v5

    iput p2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->x:I

    :goto_0
    iput v4, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->y:I

    goto :goto_2

    :cond_1
    :goto_1
    int-to-double v8, p2

    mul-double v8, v8, v6

    int-to-double v6, p0

    div-double/2addr v8, v6

    iput p2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    int-to-double p0, p1

    mul-double v8, v8, p0

    add-double/2addr v8, v2

    double-to-int p0, v8

    iput p0, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    iput v4, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->x:I

    sub-int/2addr p3, p0

    div-int/2addr p3, v5

    iput p3, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->y:I

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/yy/mediaframework/Constant$ScaleMode;->AspectFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    if-ne v1, p4, :cond_3

    mul-int p4, p3, p0

    mul-int v1, p2, p1

    if-ge p4, v1, :cond_0

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/yy/mediaframework/Constant$ScaleMode;->ScacleToFill:Lcom/yy/mediaframework/Constant$ScaleMode;

    if-ne p0, p4, :cond_4

    iput p3, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->height:I

    iput p2, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->width:I

    iput v4, v0, Lcom/yy/mediaframework/utils/VideoSizeUtils$Size;->x:I

    goto :goto_0

    :cond_4
    :goto_2
    return-object v0
.end method
