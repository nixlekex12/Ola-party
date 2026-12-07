.class public final Lorg/twebrtc/YuvConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/twebrtc/YuvConverter$ShaderCallbacks;
    }
.end annotation


# instance fields
.field public final drawer:Lorg/twebrtc/GlGenericDrawer;

.field public final i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

.field public final shaderCallbacks:Lorg/twebrtc/YuvConverter$ShaderCallbacks;

.field public final threadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

.field public final videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lorg/twebrtc/VideoFrameDrawer;

    invoke-direct {v0}, Lorg/twebrtc/VideoFrameDrawer;-><init>()V

    invoke-direct {p0, v0}, Lorg/twebrtc/YuvConverter;-><init>(Lorg/twebrtc/VideoFrameDrawer;)V

    return-void
.end method

.method public constructor <init>(Lorg/twebrtc/VideoFrameDrawer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lorg/twebrtc/YuvConverter;->threadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    new-instance v1, Lorg/twebrtc/GlTextureFrameBuffer;

    const/16 v2, 0x1908

    invoke-direct {v1, v2}, Lorg/twebrtc/GlTextureFrameBuffer;-><init>(I)V

    iput-object v1, p0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    new-instance v1, Lorg/twebrtc/YuvConverter$ShaderCallbacks;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lorg/twebrtc/YuvConverter$ShaderCallbacks;-><init>(Lorg/twebrtc/YuvConverter$1;)V

    iput-object v1, p0, Lorg/twebrtc/YuvConverter;->shaderCallbacks:Lorg/twebrtc/YuvConverter$ShaderCallbacks;

    new-instance v2, Lorg/twebrtc/GlGenericDrawer;

    const-string v3, "uniform vec2 xUnit;\nuniform vec4 coeffs;\n\nvoid main() {\n  gl_FragColor.r = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 1.5 * xUnit).rgb);\n  gl_FragColor.g = coeffs.a + dot(coeffs.rgb,\n      sample(tc - 0.5 * xUnit).rgb);\n  gl_FragColor.b = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 0.5 * xUnit).rgb);\n  gl_FragColor.a = coeffs.a + dot(coeffs.rgb,\n      sample(tc + 1.5 * xUnit).rgb);\n}\n"

    invoke-direct {v2, v3, v1}, Lorg/twebrtc/GlGenericDrawer;-><init>(Ljava/lang/String;Lorg/twebrtc/GlGenericDrawer$ShaderCallbacks;)V

    iput-object v2, p0, Lorg/twebrtc/YuvConverter;->drawer:Lorg/twebrtc/GlGenericDrawer;

    iput-object p1, p0, Lorg/twebrtc/YuvConverter;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    return-void
.end method

.method public static synthetic a(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p0}, Lorg/twebrtc/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method private convertInternal(Lorg/twebrtc/VideoFrame$TextureBuffer;)Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/twebrtc/YuvConverter;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    invoke-interface/range {p1 .. p1}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v3

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2, v3}, Lorg/twebrtc/VideoFrameDrawer;->prepareBufferForViewportSize(Lorg/twebrtc/VideoFrame$Buffer;II)Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v1

    check-cast v1, Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v1}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v11

    invoke-interface {v1}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v12

    add-int/lit8 v2, v11, 0x7

    div-int/lit8 v2, v2, 0x8

    mul-int/lit8 v13, v2, 0x8

    add-int/lit8 v2, v12, 0x1

    div-int/lit8 v14, v2, 0x2

    add-int v2, v12, v14

    mul-int v3, v13, v2

    invoke-static {v3}, Lorg/twebrtc/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v15

    div-int/lit8 v10, v13, 0x4

    new-instance v9, Landroid/graphics/Matrix;

    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v3, v0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v3, v10, v2}, Lorg/twebrtc/GlTextureFrameBuffer;->setSize(II)V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v2}, Lorg/twebrtc/GlTextureFrameBuffer;->getFrameBufferId()I

    move-result v2

    const v8, 0x8d40

    invoke-static {v8, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v2, "glBindFramebuffer"

    invoke-static {v2}, Lorg/twebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->shaderCallbacks:Lorg/twebrtc/YuvConverter$ShaderCallbacks;

    invoke-virtual {v2}, Lorg/twebrtc/YuvConverter$ShaderCallbacks;->setPlaneY()V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->drawer:Lorg/twebrtc/GlGenericDrawer;

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    move-object v4, v9

    move v5, v11

    move v6, v12

    move/from16 v8, v16

    move-object/from16 v16, v9

    move v9, v10

    move/from16 v17, v10

    move v10, v12

    invoke-static/range {v2 .. v10}, Lorg/twebrtc/VideoFrameDrawer;->drawTexture(Lorg/twebrtc/RendererCommon$GlDrawer;Lorg/twebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->shaderCallbacks:Lorg/twebrtc/YuvConverter$ShaderCallbacks;

    invoke-virtual {v2}, Lorg/twebrtc/YuvConverter$ShaderCallbacks;->setPlaneU()V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->drawer:Lorg/twebrtc/GlGenericDrawer;

    div-int/lit8 v17, v17, 0x2

    move-object/from16 v4, v16

    move v8, v12

    move/from16 v9, v17

    move v10, v14

    invoke-static/range {v2 .. v10}, Lorg/twebrtc/VideoFrameDrawer;->drawTexture(Lorg/twebrtc/RendererCommon$GlDrawer;Lorg/twebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->shaderCallbacks:Lorg/twebrtc/YuvConverter$ShaderCallbacks;

    invoke-virtual {v2}, Lorg/twebrtc/YuvConverter$ShaderCallbacks;->setPlaneV()V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->drawer:Lorg/twebrtc/GlGenericDrawer;

    move/from16 v7, v17

    invoke-static/range {v2 .. v10}, Lorg/twebrtc/VideoFrameDrawer;->drawTexture(Lorg/twebrtc/RendererCommon$GlDrawer;Lorg/twebrtc/VideoFrame$TextureBuffer;Landroid/graphics/Matrix;IIIIII)V

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v2}, Lorg/twebrtc/GlTextureFrameBuffer;->getWidth()I

    move-result v6

    iget-object v2, v0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v2}, Lorg/twebrtc/GlTextureFrameBuffer;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    move-object v10, v15

    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v2, "YuvConverter.convert"

    invoke-static {v2}, Lorg/twebrtc/GlUtil;->checkNoGLES2Error(Ljava/lang/String;)V

    const/4 v2, 0x0

    const v3, 0x8d40

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v3, v13, v12

    add-int/2addr v3, v2

    div-int/lit8 v4, v13, 0x2

    add-int v5, v3, v4

    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v14, v14, -0x1

    mul-int v14, v14, v13

    add-int/2addr v14, v4

    add-int/2addr v3, v14

    invoke-virtual {v15, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v5, v14

    invoke-virtual {v15, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface {v1}, Lorg/twebrtc/VideoFrame$Buffer;->release()V

    new-instance v10, Lorg/twebrtc/m0;

    invoke-direct {v10, v15}, Lorg/twebrtc/m0;-><init>(Ljava/nio/ByteBuffer;)V

    move v2, v11

    move v3, v12

    move-object v4, v6

    move v5, v13

    move-object v6, v7

    move v7, v13

    move v9, v13

    invoke-static/range {v2 .. v10}, Lorg/twebrtc/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lorg/twebrtc/JavaI420Buffer;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public convert(Lorg/twebrtc/VideoFrame$TextureBuffer;)Lorg/twebrtc/VideoFrame$I420Buffer;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    :try_start_0
    invoke-direct {p0, p1}, Lorg/twebrtc/YuvConverter;->convertInternal(Lorg/twebrtc/VideoFrame$TextureBuffer;)Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object p1
    :try_end_0
    .catch Landroid/opengl/GLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string v0, "YuvConverter"

    const-string v1, "Failed to convert TextureBuffer"

    invoke-static {v0, v1, p1}, Lorg/twebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/YuvConverter;->threadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->checkIsOnValidThread()V

    iget-object v0, p0, Lorg/twebrtc/YuvConverter;->drawer:Lorg/twebrtc/GlGenericDrawer;

    invoke-virtual {v0}, Lorg/twebrtc/GlGenericDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/YuvConverter;->i420TextureFrameBuffer:Lorg/twebrtc/GlTextureFrameBuffer;

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->release()V

    iget-object v0, p0, Lorg/twebrtc/YuvConverter;->videoFrameDrawer:Lorg/twebrtc/VideoFrameDrawer;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrameDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/YuvConverter;->threadChecker:Lorg/twebrtc/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lorg/twebrtc/ThreadUtils$ThreadChecker;->detachThread()V

    return-void
.end method
