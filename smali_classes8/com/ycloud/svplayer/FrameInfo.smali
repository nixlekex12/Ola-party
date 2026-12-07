.class public Lcom/ycloud/svplayer/FrameInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field bufferIndex:I

.field data:Ljava/nio/ByteBuffer;

.field public drawWithTwoSurface:Z

.field endOfStream:Z

.field public needDrawImage:Z

.field public presentationTimeUs:J

.field representationChanged:Z

.field public unityPtsUs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/ycloud/svplayer/FrameInfo;->clear()V

    return-void
.end method


# virtual methods
.method public assign(Lcom/ycloud/svplayer/FrameInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    iget-wide v0, p1, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    iget-wide v0, p1, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iput-wide v0, p0, Lcom/ycloud/svplayer/FrameInfo;->unityPtsUs:J

    iget-boolean v0, p1, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FrameInfo;->needDrawImage:Z

    iget-boolean v0, p1, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FrameInfo;->drawWithTwoSurface:Z

    iget-boolean v0, p1, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    iget-boolean p1, p1, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    iput-boolean p1, p0, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/svplayer/FrameInfo;->bufferIndex:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    iput-boolean v0, p0, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrameInfo{bufferIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/svplayer/FrameInfo;->bufferIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ycloud/svplayer/FrameInfo;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/svplayer/FrameInfo;->presentationTimeUs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endOfStream="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/svplayer/FrameInfo;->endOfStream:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", representationChanged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/svplayer/FrameInfo;->representationChanged:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
