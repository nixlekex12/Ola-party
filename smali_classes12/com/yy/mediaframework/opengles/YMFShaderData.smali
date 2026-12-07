.class public Lcom/yy/mediaframework/opengles/YMFShaderData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TEXTURE_COORDINATE:[F

.field private static final VERTEX_COORDINATE:[F


# instance fields
.field private bFlipHorizontal:Z

.field private bFlipHorizontalWater:Z

.field private bFlipVertial:Z

.field private bFlipVertialWater:Z

.field private mIdentityMatrixTexture:[F

.field private mIdentityMatrixVertex:[F

.field private mTexCoordStride:I

.field private mTextureCoordArray:Ljava/nio/FloatBuffer;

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

    sput-object v1, Lcom/yy/mediaframework/opengles/YMFShaderData;->VERTEX_COORDINATE:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->TEXTURE_COORDINATE:[F

    return-void

    nop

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
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixVertex:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixTexture:[F

    const/16 v0, 0x8

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTexCoordStride:I

    iput v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCoordStride:I

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->VERTEX_COORDINATE:[F

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCount:I

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCoordArray:Ljava/nio/FloatBuffer;

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixVertex:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixTexture:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method


# virtual methods
.method public clip(IIII)V
    .locals 5

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    sub-int p3, p1, p3

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sub-int p4, p2, p4

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    const-string v1, "[Util    ]"

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-lez p3, :cond_0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    aget p1, v0, v3

    div-float/2addr p3, v2

    add-float/2addr p1, p3

    aput p1, v0, v3

    const/4 p1, 0x4

    aget v4, v0, p1

    add-float/2addr v4, p3

    aput v4, v0, p1

    const/4 p1, 0x2

    aget v4, v0, p1

    sub-float/2addr v4, p3

    aput v4, v0, p1

    const/4 p1, 0x6

    aget v4, v0, p1

    sub-float/2addr v4, p3

    aput v4, v0, p1

    const-string p1, "clip left and right"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-lez p4, :cond_1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/4 p2, 0x1

    aget p3, v0, p2

    div-float/2addr p1, v2

    add-float/2addr p3, p1

    aput p3, v0, p2

    const/4 p2, 0x3

    aget p3, v0, p2

    add-float/2addr p3, p1

    aput p3, v0, p2

    const/4 p2, 0x5

    aget p3, v0, p2

    sub-float/2addr p3, p1

    aput p3, v0, p2

    const/4 p2, 0x7

    aget p3, v0, p2

    sub-float/2addr p3, p1

    aput p3, v0, p2

    const-string p1, "clip top and bottom"

    invoke-static {p0, v1, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertial:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/yy/mediaframework/opengles/YMFShaderData;->flipVertical(Z)V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontal:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Lcom/yy/mediaframework/opengles/YMFShaderData;->flipHorizontal(Z)V

    :cond_3
    return-void
.end method

.method public flipHorizontal(Z)V
    .locals 4

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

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

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontal:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontal:Z

    :cond_0
    return-void
.end method

.method public flipHorizontalWater(Z)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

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

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontalWater:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontalWater:Z

    :cond_0
    return-void
.end method

.method public flipReset()V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertial:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontal:Z

    return-void
.end method

.method public flipResetWater()V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/opengles/YMFShaderData;->TEXTURE_COORDINATE:[F

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertialWater:Z

    iput-boolean v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipHorizontalWater:Z

    return-void
.end method

.method public flipVertical(Z)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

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

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertial:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertial:Z

    :cond_0
    return-void
.end method

.method public flipVerticalWater(Z)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    invoke-virtual {v1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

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

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertialWater:Z

    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->bFlipVertialWater:Z

    :cond_0
    return-void
.end method

.method public getTextureCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTextureCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getTextureCoordStride()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mTexCoordStride:I

    return v0
.end method

.method public getTextureMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixTexture:[F

    return-object v0
.end method

.method public getVertexCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public getVertexCoordStride()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCoordStride:I

    return v0
.end method

.method public getVertexCount()I
    .locals 1

    iget v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mVertexCount:I

    return v0
.end method

.method public getVertexMatrix()[F
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixVertex:[F

    return-object v0
.end method

.method public getWaterMarkCoordData()Ljava/nio/FloatBuffer;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mWaterCoordArray:Ljava/nio/FloatBuffer;

    return-object v0
.end method

.method public setInputTextureTransformMatrix([F)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixTexture:[F

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v2, p1, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setRotation(F)V
    .locals 8

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixVertex:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v2, p0, Lcom/yy/mediaframework/opengles/YMFShaderData;->mIdentityMatrixVertex:[F

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move v4, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method
