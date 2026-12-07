.class public Lcom/yy/base/imageloader/webpanim/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(ILcom/yy/base/imageloader/webpanim/WebPFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->a:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getXOffset()I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->b:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getYOffset()I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->c:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->d:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->e:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->getDurationMs()I

    move-result p1

    iput p1, p0, Lcom/yy/base/imageloader/webpanim/c;->f:I

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->isBlendWithPreviousFrame()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/webpanim/c;->g:Z

    invoke-virtual {p2}, Lcom/yy/base/imageloader/webpanim/WebPFrame;->shouldDisposeToBackgroundColor()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    return-void
.end method

.method public static a(Lcom/yy/base/imageloader/webpanim/WebPFrame;I)Lcom/yy/base/imageloader/webpanim/c;
    .locals 1

    new-instance v0, Lcom/yy/base/imageloader/webpanim/c;

    invoke-direct {v0, p1, p0}, Lcom/yy/base/imageloader/webpanim/c;-><init>(ILcom/yy/base/imageloader/webpanim/WebPFrame;)V

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "frameNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", xOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", yOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/base/imageloader/webpanim/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", blendPreviousFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/base/imageloader/webpanim/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disposeBackgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/base/imageloader/webpanim/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
