.class public Lcom/yy/mediaframework/utils/GLTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mTarget:I

.field private mTextureHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    return-void
.end method

.method public getTextureId()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTextureHandle:I

    return v0
.end method

.method public init(I)V
    .locals 2

    iput p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    const/4 p1, 0x1

    new-array v0, p1, [I

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget p1, v0, v1

    iput p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTextureHandle:I

    iget v0, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    const/16 v0, 0x2802

    const v1, 0x812f

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    const/16 v0, 0x2803

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    const/16 v0, 0x2801

    const/16 v1, 0x2601

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iget p1, p0, Lcom/yy/mediaframework/utils/GLTexture;->mTarget:I

    const/16 v0, 0x2800

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void
.end method
