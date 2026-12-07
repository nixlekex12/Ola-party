.class final Lcom/yy/transvod/player/opengles/GLProgram;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "GLProgram"


# instance fields
.field private mFrameType:I

.field private mModelViewUniform:I

.field private mPositionLoc:I

.field private mProgramId:I

.field private mProjectionUniform:I

.field private mSamplerFilterUniform:I

.field private mTexCoordLoc:I

.field private mTextureSizeUniform:I

.field private mTextureTransformUniform:I

.field private mTextureUniform:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mModelViewUniform:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProjectionUniform:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureTransformUniform:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureSizeUniform:I

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mSamplerFilterUniform:I

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    return-void
.end method

.method private setupVertex(I)V
    .locals 7

    const v0, 0x8892

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const-string p1, "glVertexAttribPointer()"

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "glEnableVertexAttribArray()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {p1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method private setupVertex(Ljava/nio/Buffer;)V
    .locals 9

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    iget v1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v0, "glVertexAttribPointer()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v1, "glEnableVertexAttribArray()"

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v3, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v8, p1

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 2

    invoke-static {p1, p2}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    if-lez p1, :cond_4

    iput p3, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mFrameType:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "a_position"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "a_texCoord"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "u_modelView"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mModelViewUniform:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "u_projection"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProjectionUniform:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "u_textureTransform"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureTransformUniform:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mFrameType:I

    const-string p2, "u_texY"

    const/4 p3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p4, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p2, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p4, "u_texU"

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p2, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p4, "u_texV"

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, p3

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v1

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, p3

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x3

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p3, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p2, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p3, "u_texUV"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v0

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v1

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v0

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    const-string p3, "u_texRGB"

    if-ne p1, p2, :cond_2

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p2, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v1

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x8

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    iget p2, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    aput p2, p1, v1

    iget-object p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureUniform:[I

    aget p1, p1, v1

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    if-lez p4, :cond_3

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "u_textureSize"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureSizeUniform:I

    iget p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    const-string p2, "u_samplerFilter"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mSamplerFilterUniform:I

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_3
    :goto_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "OpenGLUtils.createProgram() failed."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public destroy()V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->safeDeleteProgram(I)I

    move-result v0

    iput v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    return-void
.end method

.method public execute()V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays()"

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/OpenGLUtils;->checkGlError(Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mPositionLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTexCoordLoc:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const v0, 0x8892

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method public setTextureSize(FF)V
    .locals 2

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureSizeUniform:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mFrameType:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureSizeUniform:I

    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_0
    return-void
.end method

.method public setup(I)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/GLProgram;->setupVertex(I)V

    return-void
.end method

.method public setup(Ljava/nio/Buffer;)V
    .locals 1

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProgramId:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-direct {p0, p1}, Lcom/yy/transvod/player/opengles/GLProgram;->setupVertex(Ljava/nio/Buffer;)V

    return-void
.end method

.method public setupModelView([F)V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mModelViewUniform:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_0
    return-void
.end method

.method public setupProjection([F)V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mProjectionUniform:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_0
    return-void
.end method

.method public setupTextureTransform([F)V
    .locals 3

    iget v0, p0, Lcom/yy/transvod/player/opengles/GLProgram;->mTextureTransformUniform:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    :cond_0
    return-void
.end method
