.class public Lcom/yy/mediaframework/gpuimage/util/GLTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFormat:I

.field private mHeight:I

.field private mTarget:I

.field private mTextureID:I

.field private mWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    const/16 v0, 0x1908

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mFormat:I

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    return-void
.end method


# virtual methods
.method public bindFBO(I)V
    .locals 4

    const v0, 0x8d40

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    const v2, 0x8ce0

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v1, v3}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    return-void
.end method

.method public create(III)V
    .locals 12

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->destory()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    iget v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 v1, 0x2802

    const v2, 0x812f

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 v1, 0x2803

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 v1, 0x2801

    const/16 v2, 0x2601

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 v1, 0x2800

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget v3, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1401

    const/4 v11, 0x0

    move v5, p3

    move v6, p1

    move v7, p2

    move v9, p3

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mHeight:I

    iput p3, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mFormat:I

    return-void
.end method

.method public destory()V
    .locals 5

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    iput v4, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mHeight:I

    iput v4, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mWidth:I

    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mHeight:I

    return v0
.end method

.method public getTarget()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    return v0
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mWidth:I

    return v0
.end method

.method public loadTextures(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mWidth:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mHeight:I

    iget p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    const/16 v0, 0xde1

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p2, 0x0

    invoke-static {v0, p2, p1, p2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    iget p2, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 p2, 0x2802

    const v0, 0x812f

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 p2, 0x2803

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 p2, 0x2801

    const/16 v0, 0x2601

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTarget:I

    const/16 p2, 0x2800

    invoke-static {p1, p2, v0}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    iput p1, p0, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->mTextureID:I

    return-void
.end method
