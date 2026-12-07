.class public Lcom/yy/videoplayer/render/YMFTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFormat:I

.field private mHeight:I

.field private mTarget:I

.field private mTextureId:I

.field private mTextureUnit:I

.field private mWidth:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    iput p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    iput p4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mFormat:I

    iput p1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    iput p5, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {p5}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p5, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {p1, p5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p5, 0x2802

    const v0, 0x812f

    invoke-static {p1, p5, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p5, 0x2803

    invoke-static {p1, p5, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p5, 0x2801

    const/16 v0, 0x2601

    invoke-static {p1, p5, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p5, 0x2800

    invoke-static {p1, p5, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v6, 0x0

    const/16 v8, 0x1401

    const/4 v9, 0x0

    move v1, p1

    move v3, p4

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    iput p4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    iput p5, p0, Lcom/yy/videoplayer/render/YMFTexture;->mFormat:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    iput p6, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    new-array p2, p1, [I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, p2, p3

    :cond_0
    iput p1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    iput p4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    iput p5, p0, Lcom/yy/videoplayer/render/YMFTexture;->mFormat:I

    iput p2, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    const/4 p3, 0x1

    new-array p4, p3, [I

    const/4 p5, 0x0

    invoke-static {p3, p4, p5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p3, p4, p5

    iput p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    iput p6, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {p6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p2, 0xde1

    const/16 p3, 0x2801

    const/high16 p4, 0x46180000    # 9728.0f

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p3, 0x2800

    const p4, 0x46180400    # 9729.0f

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 p3, 0x2802

    const p4, 0x812f

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p3, 0x2803

    invoke-static {p2, p3, p4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {p2, p5, p1, p5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    iget v1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public bindBackgroundTexture()V
    .locals 2

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    iget v1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public getFormat()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mFormat:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    return v0
.end method

.method public getTarget()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    return v0
.end method

.method public release()V
    .locals 5

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    iput v4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    iput v4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    :cond_0
    return-void
.end method

.method public setTextureUnit(I)V
    .locals 0

    iput p1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    return-void
.end method

.method public unBind()V
    .locals 2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public unBindBackgroundTexture()V
    .locals 2

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTarget:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public updateTextureData(Landroid/graphics/Bitmap;)V
    .locals 9

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    iget v1, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;II)V

    :cond_0
    return-void
.end method

.method public updateTextureData(Ljava/nio/Buffer;II)V
    .locals 9

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    if-ne p2, v0, :cond_2

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    if-eq p3, v0, :cond_0

    goto :goto_1

    :cond_0
    and-int/lit8 p2, p2, 0x3

    const/16 p3, 0xcf5

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    :goto_0
    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget p2, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureUnit:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    iget p3, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    iget v5, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    iget v6, p0, Lcom/yy/videoplayer/render/YMFTexture;->mFormat:I

    const/16 v7, 0x1401

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public validate()Z
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mTextureId:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/yy/videoplayer/render/YMFTexture;->mHeight:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
