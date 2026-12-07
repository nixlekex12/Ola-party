.class public Lcom/yy/videoplayer/render/YMFShaderData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TEXTURE_COORDINATE:[F

.field private static final TEXTURE_COORDINATE_UP_DOWN:[F

.field private static final VERTEX_COORDINATE:[F


# instance fields
.field private bFlipHorizontal:Z

.field private bFlipVertial:Z

.field private mIdentityMatrixTexture:[F

.field private mIdentityMatrixVertex:[F

.field private mTexCoordStride:I

.field private mTextureCoordArray:Ljava/nio/FloatBuffer;

.field private mTextureCoordUpDownArray:Ljava/nio/FloatBuffer;

.field private mVertexCoordArray:Ljava/nio/FloatBuffer;

.field private mVertexCoordStride:I

.field private mVertexCount:I

.field private mWaterCoordArray:Ljava/nio/FloatBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/yy/videoplayer/render/YMFShaderData;->VERTEX_COORDINATE:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE_UP_DOWN:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE:[F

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

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixVertex:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixTexture:[F

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTexCoordStride:I

    iput v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCoordStride:I

    sget-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->VERTEX_COORDINATE:[F

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCount:I

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCoordArray:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE_UP_DOWN:[F

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordUpDownArray:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixVertex:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixTexture:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public checkUpdateMirrorMode(Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public clip(IIIII)V
    .locals 9

    sget-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipVertial:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipVertical(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipHorizontal(Z)V

    :cond_1
    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sub-int p4, p2, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    const/16 v0, 0x8

    new-array v2, v0, [F

    iget-object v3, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v3}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v3, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-lez p3, :cond_5

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    and-int/lit8 p1, p5, 0x3

    if-eq p1, v5, :cond_4

    const/4 v7, 0x6

    const/4 v8, 0x2

    if-eq p1, v8, :cond_3

    if-eq p1, v6, :cond_2

    goto :goto_0

    :cond_2
    aget p1, v2, v1

    div-float/2addr p3, v3

    add-float/2addr p1, p3

    aput p1, v2, v1

    aget p1, v2, v4

    add-float/2addr p1, p3

    aput p1, v2, v4

    aget p1, v2, v8

    sub-float/2addr p1, p3

    aput p1, v2, v8

    aget p1, v2, v7

    sub-float/2addr p1, p3

    aput p1, v2, v7

    goto :goto_0

    :cond_3
    aget p1, v2, v8

    sub-float/2addr p1, p3

    aput p1, v2, v8

    aget p1, v2, v7

    sub-float/2addr p1, p3

    aput p1, v2, v7

    goto :goto_0

    :cond_4
    aget p1, v2, v1

    add-float/2addr p1, p3

    aput p1, v2, v1

    aget p1, v2, v4

    add-float/2addr p1, p3

    aput p1, v2, v4

    :cond_5
    :goto_0
    if-lez p4, :cond_9

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/16 p2, 0xc

    and-int/lit8 p3, p5, 0xc

    if-eq p3, v4, :cond_8

    const/4 p4, 0x7

    const/4 p5, 0x5

    if-eq p3, v0, :cond_7

    if-eq p3, p2, :cond_6

    goto :goto_1

    :cond_6
    aget p2, v2, v5

    div-float/2addr p1, v3

    sub-float/2addr p2, p1

    aput p2, v2, v5

    aget p2, v2, v6

    sub-float/2addr p2, p1

    aput p2, v2, v6

    aget p2, v2, p5

    add-float/2addr p2, p1

    aput p2, v2, p5

    aget p2, v2, p4

    add-float/2addr p2, p1

    aput p2, v2, p4

    goto :goto_1

    :cond_7
    aget p2, v2, p5

    add-float/2addr p2, p1

    aput p2, v2, p5

    aget p2, v2, p4

    add-float/2addr p2, p1

    aput p2, v2, p4

    goto :goto_1

    :cond_8
    aget p2, v2, v5

    sub-float/2addr p2, p1

    aput p2, v2, v5

    aget p2, v2, v6

    sub-float/2addr p2, p1

    aput p2, v2, v6

    :cond_9
    :goto_1
    invoke-static {v2}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public clip(IIIIII)V
    .locals 3

    sget-object v0, Lcom/yy/videoplayer/render/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipVertial:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipVertical(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/yy/videoplayer/render/YMFShaderData;->flipHorizontal(Z)V

    :cond_1
    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v2, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    aput p3, v0, v1

    const/4 v1, 0x4

    aput p3, v0, v1

    const/4 p3, 0x2

    int-to-float p4, p4

    div-float/2addr p4, p1

    aput p4, v0, p3

    const/4 p1, 0x6

    aput p4, v0, p1

    const/4 p1, 0x1

    int-to-float p3, p5

    int-to-float p2, p2

    div-float/2addr p3, p2

    aput p3, v0, p1

    const/4 p1, 0x3

    aput p3, v0, p1

    const/4 p1, 0x5

    int-to-float p3, p6

    div-float/2addr p3, p2

    aput p3, v0, p1

    const/4 p1, 0x7

    aput p3, v0, p1

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    const/16 v5, 0x8

    new-array v5, v5, [F

    int-to-float v6, v0

    int-to-float v7, v1

    div-float v8, v6, v7

    int-to-float v9, v2

    int-to-float v10, v3

    div-float v11, v9, v10

    sget-object v12, Lcom/yy/videoplayer/render/YMFShaderData;->VERTEX_COORDINATE:[F

    array-length v13, v12

    const/4 v14, 0x0

    invoke-static {v12, v14, v5, v14, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v12, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->ClipToBounds:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    const/4 v13, 0x6

    const/4 v15, 0x4

    const/16 v16, 0x2

    const/16 v17, 0x7

    const/16 v18, 0x5

    const/16 v19, 0x3

    const/16 v20, 0x1

    if-ne v4, v12, :cond_1

    cmpg-float v0, v8, v11

    if-gez v0, :cond_0

    div-float/2addr v11, v8

    aget v0, v5, v20

    mul-float v0, v0, v11

    aput v0, v5, v20

    aget v0, v5, v19

    mul-float v0, v0, v11

    aput v0, v5, v19

    aget v0, v5, v18

    mul-float v0, v0, v11

    aput v0, v5, v18

    aget v0, v5, v17

    mul-float v0, v0, v11

    aput v0, v5, v17

    goto/16 :goto_0

    :cond_0
    cmpl-float v0, v8, v11

    if-lez v0, :cond_6

    div-float/2addr v8, v11

    aget v0, v5, v14

    mul-float v0, v0, v8

    aput v0, v5, v14

    aget v0, v5, v16

    mul-float v0, v0, v8

    aput v0, v5, v16

    aget v0, v5, v15

    mul-float v0, v0, v8

    aput v0, v5, v15

    aget v0, v5, v13

    mul-float v0, v0, v8

    aput v0, v5, v13

    goto/16 :goto_0

    :cond_1
    sget-object v12, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->AspectFit:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne v4, v12, :cond_3

    cmpg-float v0, v8, v11

    if-gez v0, :cond_2

    div-float/2addr v8, v11

    aget v0, v5, v14

    mul-float v0, v0, v8

    aput v0, v5, v14

    aget v0, v5, v16

    mul-float v0, v0, v8

    aput v0, v5, v16

    aget v0, v5, v15

    mul-float v0, v0, v8

    aput v0, v5, v15

    aget v0, v5, v13

    mul-float v0, v0, v8

    aput v0, v5, v13

    goto/16 :goto_0

    :cond_2
    cmpl-float v0, v8, v11

    if-lez v0, :cond_6

    div-float/2addr v11, v8

    aget v0, v5, v20

    mul-float v0, v0, v11

    aput v0, v5, v20

    aget v0, v5, v19

    mul-float v0, v0, v11

    aput v0, v5, v19

    aget v0, v5, v18

    mul-float v0, v0, v11

    aput v0, v5, v18

    aget v0, v5, v17

    mul-float v0, v0, v11

    aput v0, v5, v17

    goto :goto_0

    :cond_3
    sget-object v12, Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;->Original:Lcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;

    if-ne v4, v12, :cond_6

    if-ge v0, v2, :cond_4

    if-ge v1, v3, :cond_4

    div-float/2addr v6, v9

    div-float/2addr v7, v10

    aget v0, v5, v14

    mul-float v0, v0, v6

    aput v0, v5, v14

    aget v0, v5, v16

    mul-float v0, v0, v6

    aput v0, v5, v16

    aget v0, v5, v15

    mul-float v0, v0, v6

    aput v0, v5, v15

    aget v0, v5, v13

    mul-float v0, v0, v6

    aput v0, v5, v13

    aget v0, v5, v20

    mul-float v0, v0, v7

    aput v0, v5, v20

    aget v0, v5, v19

    mul-float v0, v0, v7

    aput v0, v5, v19

    aget v0, v5, v18

    mul-float v0, v0, v7

    aput v0, v5, v18

    aget v0, v5, v17

    mul-float v0, v0, v7

    aput v0, v5, v17

    goto :goto_0

    :cond_4
    cmpg-float v0, v8, v11

    if-gez v0, :cond_5

    div-float/2addr v8, v11

    aget v0, v5, v14

    mul-float v0, v0, v8

    aput v0, v5, v14

    aget v0, v5, v16

    mul-float v0, v0, v8

    aput v0, v5, v16

    aget v0, v5, v15

    mul-float v0, v0, v8

    aput v0, v5, v15

    aget v0, v5, v13

    mul-float v0, v0, v8

    aput v0, v5, v13

    goto :goto_0

    :cond_5
    div-float/2addr v11, v8

    aget v0, v5, v20

    mul-float v0, v0, v11

    aput v0, v5, v20

    aget v0, v5, v19

    mul-float v0, v0, v11

    aput v0, v5, v19

    aget v0, v5, v18

    mul-float v0, v0, v11

    aput v0, v5, v18

    aget v0, v5, v17

    mul-float v0, v0, v11

    aput v0, v5, v17

    :cond_6
    :goto_0
    invoke-static {v5}, Lcom/yy/videoplayer/decoder/gles_decoder/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCoordArray:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipHorizontal(Z)V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    aput v2, v0, v1

    const/4 v1, 0x2

    aget v2, v0, v1

    sub-float v2, v3, v2

    aput v2, v0, v1

    const/4 v1, 0x4

    aget v2, v0, v1

    sub-float v2, v3, v2

    aput v2, v0, v1

    const/4 v1, 0x6

    aget v2, v0, v1

    sub-float/2addr v3, v2

    aput v3, v0, v1

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flipHorizontal:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipHorizontal:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Util    ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public flipVertical(Z)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    const/4 v1, 0x1

    aget v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v2

    aput v2, v0, v1

    const/4 v2, 0x3

    aget v4, v0, v2

    sub-float v4, v3, v4

    aput v4, v0, v2

    const/4 v2, 0x5

    aget v4, v0, v2

    sub-float v4, v3, v4

    aput v4, v0, v2

    const/4 v2, 0x7

    aget v4, v0, v2

    sub-float/2addr v3, v4

    aput v3, v0, v2

    invoke-static {v0}, Lcom/yy/videoplayer/utils/h;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipVertial:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipVertial:Z

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " flipVertical:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->bFlipVertial:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Util    ]"

    invoke-static {p0, v0, p1}, Lcom/yy/videoplayer/utils/n;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getTextureCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getTextureCoordStride()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mTexCoordStride:I

    return v0
.end method

.method public getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixTexture:[F

    return-object v0
.end method

.method public getVertexCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getVertexCoordStride()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCoordStride:I

    return v0
.end method

.method public getVertexCount()I
    .locals 1

    iget v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mVertexCount:I

    return v0
.end method

.method public getVertexMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixVertex:[F

    return-object v0
.end method

.method public getWaterMarkCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public setRotation(F)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFShaderData;->mIdentityMatrixVertex:[F

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    move v2, p1

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method
