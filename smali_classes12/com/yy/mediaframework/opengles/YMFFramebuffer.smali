.class public Lcom/yy/mediaframework/opengles/YMFFramebuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mFrameBuffers:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    return-void
.end method


# virtual methods
.method public attachTexture(I)V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v2, v0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    return-void
.end method

.method public bind()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v1, 0x8d40

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    const/4 v1, -0x1

    aput v1, v0, v2

    :cond_0
    return-void
.end method

.method public unAttachTexture()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->mFrameBuffers:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v2, v0, v3, v1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    return-void
.end method

.method public unBind()V
    .locals 2

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
