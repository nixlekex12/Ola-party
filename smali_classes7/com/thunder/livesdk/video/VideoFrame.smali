.class public Lcom/thunder/livesdk/video/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field data:[B

.field height:I

.field imageFormat:I

.field rotation:I

.field seiData:[B

.field width:I


# direct methods
.method public constructor <init>(II[BI[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/thunder/livesdk/video/VideoFrame;->width:I

    iput p2, p0, Lcom/thunder/livesdk/video/VideoFrame;->height:I

    iput-object p3, p0, Lcom/thunder/livesdk/video/VideoFrame;->data:[B

    iput p4, p0, Lcom/thunder/livesdk/video/VideoFrame;->imageFormat:I

    iput-object p5, p0, Lcom/thunder/livesdk/video/VideoFrame;->seiData:[B

    iput p6, p0, Lcom/thunder/livesdk/video/VideoFrame;->rotation:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/video/VideoFrame;->data:[B

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/VideoFrame;->height:I

    return v0
.end method

.method public getImageFormat()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/VideoFrame;->imageFormat:I

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/VideoFrame;->rotation:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/thunder/livesdk/video/VideoFrame;->width:I

    return v0
.end method

.method public setData([B)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoFrame;->data:[B

    return-void
.end method

.method public setSeiData([B)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/VideoFrame;->seiData:[B

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoFrame{width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->imageFormat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", seiData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->seiData:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/thunder/livesdk/video/VideoFrame;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
