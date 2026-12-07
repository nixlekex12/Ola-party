.class public Lcom/yy/videoplayer/decoder/VideoSizeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CalcFitSize(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CalcFitSize video frame size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", view:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[PlayView]"

    invoke-static {v1, v2, v0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    invoke-direct {v0, p0, p1}, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;-><init>(II)V

    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    if-ne v3, p4, :cond_2

    mul-int p4, p3, p0

    mul-int v3, p2, p1

    if-ge p4, v3, :cond_1

    :cond_0
    :goto_0
    int-to-double v9, p3

    mul-double v9, v9, v6

    int-to-double v6, p1

    div-double/2addr v9, v6

    int-to-double p0, p0

    mul-double v9, v9, p0

    add-double/2addr v9, v4

    double-to-int p0, v9

    iput p0, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput p3, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    iput p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    :goto_1
    iput v8, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    goto :goto_4

    :cond_1
    :goto_2
    int-to-double v9, p2

    mul-double v9, v9, v6

    int-to-double v6, p0

    div-double/2addr v9, v6

    iput p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    int-to-double p0, p1

    mul-double v9, v9, p0

    add-double/2addr v9, v4

    double-to-int p0, v9

    iput p0, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    iput v8, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    sub-int/2addr p3, p0

    :goto_3
    div-int/lit8 p3, p3, 0x2

    iput p3, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    goto :goto_4

    :cond_2
    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne v3, p4, :cond_3

    mul-int p4, p3, p0

    mul-int v3, p2, p1

    if-ge p4, v3, :cond_0

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne v3, p4, :cond_5

    if-gt p0, p2, :cond_4

    if-gt p1, p3, :cond_4

    iput p0, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput p1, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    iput p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    sub-int/2addr p3, p1

    goto :goto_3

    :cond_4
    mul-int p4, p3, p0

    mul-int v3, p2, p1

    if-ge p4, v3, :cond_1

    goto :goto_0

    :cond_5
    sget-object p0, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->FillParent:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne p0, p4, :cond_6

    iput p3, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    iput p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput v8, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    goto :goto_1

    :cond_6
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "CalcFitSize after ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " )"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static calcVideoSize(IIII)Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;
    .locals 2

    new-instance v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;-><init>(II)V

    iput p0, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->x:I

    iput p1, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->y:I

    iput p2, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->width:I

    iput p3, v0, Lcom/yy/videoplayer/decoder/VideoSizeUtils$Size;->height:I

    return-object v0
.end method
