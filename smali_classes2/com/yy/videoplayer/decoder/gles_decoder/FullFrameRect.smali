.class public Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final FULL_RECTANGLE_COORDS:[F


# instance fields
.field private mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

.field private final mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

.field private mUseMultiVideoView:Z

.field private vertices:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->FULL_RECTANGLE_COORDS:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    sget-object v1, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d$Prefab;

    invoke-direct {v0, v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;-><init>(Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d$Prefab;)V

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mUseMultiVideoView:Z

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    return-void
.end method


# virtual methods
.method public changeProgram(Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->release()V

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    return-void
.end method

.method public createTextureObject()I
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->createTextureObject()I

    move-result v0

    return v0
.end method

.method public drawFrame(III[F)V
    .locals 7

    const/4 v1, -0x1

    const/4 v3, -0x1

    move-object v0, p0

    move-object v2, p4

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->drawFrame(I[FIIII)V

    return-void
.end method

.method public drawFrame(I[FI)V
    .locals 7

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->drawFrame(I[FIIII)V

    return-void
.end method

.method public drawFrame(I[FIIII)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mUseMultiVideoView:Z

    if-nez v1, :cond_0

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    sget-object v3, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->IDENTITY_MATRIX:[F

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getVertexCount()I

    move-result v6

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getCoordsPerVertex()I

    move-result v7

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getVertexStride()I

    move-result v8

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object v10

    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getTexCoordStride()I

    move-result v12

    move-object/from16 v9, p2

    move/from16 v11, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-virtual/range {v2 .. v16}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IIIIII)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    invoke-static {v1}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    sget-object v3, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->IDENTITY_MATRIX:[F

    const/4 v5, 0x0

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getVertexCount()I

    move-result v6

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getCoordsPerVertex()I

    move-result v7

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getVertexStride()I

    move-result v8

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object v10

    iget-object v4, v0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mRectDrawable:Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;

    invoke-virtual {v4}, Lcom/yy/videoplayer/decoder/gles_decoder/Drawable2d;->getTexCoordStride()I

    move-result v12

    move-object v4, v1

    move-object/from16 v9, p2

    move/from16 v11, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-virtual/range {v2 .. v16}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IIIIII)V

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->clear()Ljava/nio/Buffer;

    :goto_0
    return-void
.end method

.method public getProgram()Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    return-object v0
.end method

.method public release(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;->release()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mProgram:Lcom/yy/videoplayer/decoder/gles_decoder/Texture2dProgram;

    :cond_1
    return-void
.end method

.method public setUseMultiVideoview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->mUseMultiVideoView:Z

    return-void
.end method

.method public upDateVertexCoord(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 7

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p3

    int-to-float p3, p4

    div-float/2addr p2, p3

    sget-object p3, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->FULL_RECTANGLE_COORDS:[F

    iget-object p4, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {p3, v1, p4, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/4 p4, 0x7

    const/4 v0, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne p5, p3, :cond_1

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    aget p3, p1, v3

    mul-float p3, p3, p2

    aput p3, p1, v3

    aget p3, p1, v2

    mul-float p3, p3, p2

    aput p3, p1, v2

    aget p3, p1, v0

    mul-float p3, p3, p2

    aput p3, p1, v0

    aget p3, p1, p4

    mul-float p3, p3, p2

    aput p3, p1, p4

    goto :goto_0

    :cond_0
    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    aget p3, p2, v1

    mul-float p3, p3, p1

    aput p3, p2, v1

    aget p3, p2, v6

    mul-float p3, p3, p1

    aput p3, p2, v6

    aget p3, p2, v5

    mul-float p3, p3, p1

    aput p3, p2, v5

    aget p3, p2, v4

    mul-float p3, p3, p1

    aput p3, p2, v4

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne p5, p3, :cond_3

    cmpg-float p3, p1, p2

    if-gez p3, :cond_2

    div-float/2addr p1, p2

    iget-object p2, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    aget p3, p2, v1

    mul-float p3, p3, p1

    aput p3, p2, v1

    aget p3, p2, v6

    mul-float p3, p3, p1

    aput p3, p2, v6

    aget p3, p2, v5

    mul-float p3, p3, p1

    aput p3, p2, v5

    aget p3, p2, v4

    mul-float p3, p3, p1

    aput p3, p2, v4

    goto :goto_0

    :cond_2
    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/yy/videoplayer/decoder/gles_decoder/FullFrameRect;->vertices:[F

    aget p3, p1, v3

    mul-float p3, p3, p2

    aput p3, p1, v3

    aget p3, p1, v2

    mul-float p3, p3, p2

    aput p3, p1, v2

    aget p3, p1, v0

    mul-float p3, p3, p2

    aput p3, p1, v0

    aget p3, p1, p4

    mul-float p3, p3, p2

    aput p3, p1, p4

    :cond_3
    :goto_0
    return-void
.end method
