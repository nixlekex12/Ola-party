.class public Lcom/yy/mediaframework/gles/GlUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final IDENTITY_MATRIX:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [F

    sput-object v0, Lcom/yy/mediaframework/gles/GlUtil;->IDENTITY_MATRIX:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDistance(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float p1, p0, p1

    :goto_0
    return p1
.end method

.method public static adjustDualCameraSlaveTexture(Lcom/yy/mediaframework/model/YYMediaSample;II)Ljava/nio/FloatBuffer;
    .locals 4

    const/16 v0, 0x10

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    const/16 v0, 0x9

    const/16 v1, 0x10

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    mul-int v2, p1, v0

    mul-int v3, p2, v1

    if-eq v2, v3, :cond_2

    invoke-static {v1, v0, p1, p2}, Lcom/yy/mediaframework/gles/GlUtil;->adjustSlaveTexture(IIII)Ljava/nio/FloatBuffer;

    move-result-object p1

    iget p2, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrientation:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    iget p2, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mOrginalCameraFacing:I

    iget p0, p0, Lcom/yy/mediaframework/model/YYMediaSample;->mCameraFacing:I

    if-eq p2, p0, :cond_3

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static adjustSlaveTexture(IIII)Ljava/nio/FloatBuffer;
    .locals 5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    int-to-float v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    int-to-float v2, p3

    div-float/2addr v0, v2

    int-to-float p0, p0

    mul-float p0, p0, v1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/16 p1, 0x500

    const/16 v2, 0x2d0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-ne p2, v2, :cond_1

    if-ne p3, p1, :cond_1

    cmpg-float p1, v0, p0

    if-gez p1, :cond_4

    div-float/2addr v0, p0

    sub-float p0, v1, v0

    :goto_0
    mul-float p0, p0, v3

    goto :goto_3

    :cond_1
    if-ne p2, p1, :cond_2

    if-ne p3, v2, :cond_2

    cmpl-float p1, v0, p0

    if-lez p1, :cond_4

    div-float/2addr p0, v0

    sub-float p0, v1, p0

    :goto_1
    mul-float p0, p0, v3

    move v4, p0

    goto :goto_2

    :cond_2
    const/16 p1, 0x280

    const/16 v2, 0x1e0

    if-ne p2, v2, :cond_3

    if-ne p3, p1, :cond_3

    cmpl-float p0, v0, p0

    if-lez p0, :cond_4

    sub-float p0, v1, v0

    goto :goto_1

    :cond_3
    if-ne p2, p1, :cond_4

    if-ne p3, v2, :cond_4

    cmpg-float p0, v0, p0

    if-gez p0, :cond_4

    div-float p0, v1, v0

    sub-float p0, v1, p0

    goto :goto_0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    :goto_3
    sub-float p1, v1, v4

    sub-float/2addr v1, p0

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 p3, 0x0

    aput v4, p2, p3

    const/4 p3, 0x1

    aput p0, p2, p3

    const/4 p3, 0x2

    aput p1, p2, p3

    const/4 p3, 0x3

    aput p0, p2, p3

    const/4 p0, 0x4

    aput v4, p2, p0

    const/4 p0, 0x5

    aput v1, p2, p0

    const/4 p0, 0x6

    aput p1, p2, p0

    const/4 p0, 0x7

    aput v1, p2, p0

    invoke-static {p2}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_4
    const/4 p0, 0x0

    const-string p1, "[Util    ]"

    const-string p2, "invalid size, return default texture coordinations"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static adjustTexture(Ljava/nio/FloatBuffer;FFFF)Ljava/nio/FloatBuffer;
    .locals 2

    div-float v0, p3, p1

    div-float v1, p4, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-float p2, p2, v0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    int-to-float p1, p1

    div-float/2addr p1, p3

    int-to-float p2, p2

    div-float/2addr p2, p4

    const/high16 p3, 0x3f800000    # 1.0f

    div-float p1, p3, p1

    sub-float p1, p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p1, p4

    div-float p2, p3, p2

    sub-float/2addr p3, p2

    div-float/2addr p3, p4

    const/16 p2, 0x8

    new-array p2, p2, [F

    const/4 p4, 0x0

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p1}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x1

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p3}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x2

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p1}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p3}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x4

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p1}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x5

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p3}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result v0

    aput v0, p2, p4

    const/4 p4, 0x6

    invoke-virtual {p0, p4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v0

    invoke-static {v0, p1}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result p1

    aput p1, p2, p4

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result p0

    invoke-static {p0, p3}, Lcom/yy/mediaframework/gles/GlUtil;->addDistance(FF)F

    move-result p0

    aput p0, p2, p1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "adjustTexture, textureCords:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string p3, "[Util    ]"

    invoke-static {p1, p3, p0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static adjustTextureArea(Landroid/graphics/RectF;IIZ)Ljava/nio/FloatBuffer;
    .locals 12

    iget v0, p0, Landroid/graphics/RectF;->top:F

    int-to-float v1, p2

    div-float/2addr v0, v1

    iget v2, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v1

    iget v1, p0, Landroid/graphics/RectF;->left:F

    int-to-float v3, p1

    div-float/2addr v1, v3

    iget p0, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr p0, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "screenWidth:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", screenHeight:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v3, "[Util    ]"

    invoke-static {p2, v3, p1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    if-eqz p3, :cond_0

    new-array p3, v11, [F

    aput v1, p3, v10

    aput v0, p3, v9

    aput p0, p3, v8

    aput v0, p3, v7

    aput v1, p3, v6

    aput v2, p3, v5

    aput p0, p3, v4

    aput v2, p3, p1

    goto :goto_0

    :cond_0
    new-array p3, v11, [F

    aput v1, p3, v10

    aput v2, p3, v9

    aput p0, p3, v8

    aput v2, p3, v7

    aput v1, p3, v6

    aput v0, p3, v5

    aput p0, p3, v4

    aput v0, p3, p1

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "adjustTextureArea textureCords:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v3, p0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static checkGlError(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": glError 0x"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "[Util    ]"

    invoke-static {v0, v1, p0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static checkLocation(ILjava/lang/String;)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to locate \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' in program"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static clip(Ljava/nio/FloatBuffer;IIIII)Ljava/nio/FloatBuffer;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "GlUtil"

    const-string p1, "[Render  ]"

    const-string p2, "vertexSrcCoordinate null"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x8

    new-array v1, v0, [F

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p2, p3

    int-to-float p3, p4

    div-float/2addr p2, p3

    const/4 p3, 0x0

    invoke-virtual {p0, v1, p3, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    const/4 p0, 0x7

    const/4 p4, 0x5

    const/4 v0, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p5, v5, :cond_2

    cmpg-float p5, p1, p2

    if-gez p5, :cond_1

    div-float/2addr p2, p1

    aget p1, v1, v5

    mul-float p1, p1, p2

    aput p1, v1, v5

    aget p1, v1, v0

    mul-float p1, p1, p2

    aput p1, v1, v0

    aget p1, v1, p4

    mul-float p1, p1, p2

    aput p1, v1, p4

    aget p1, v1, p0

    mul-float p1, p1, p2

    aput p1, v1, p0

    goto :goto_0

    :cond_1
    div-float/2addr p1, p2

    aget p0, v1, p3

    mul-float p0, p0, p1

    aput p0, v1, p3

    aget p0, v1, v4

    mul-float p0, p0, p1

    aput p0, v1, v4

    aget p0, v1, v3

    mul-float p0, p0, p1

    aput p0, v1, v3

    aget p0, v1, v2

    mul-float p0, p0, p1

    aput p0, v1, v2

    goto :goto_0

    :cond_2
    if-nez p5, :cond_4

    cmpg-float p5, p1, p2

    if-gez p5, :cond_3

    div-float/2addr p1, p2

    aget p0, v1, p3

    mul-float p0, p0, p1

    aput p0, v1, p3

    aget p0, v1, v4

    mul-float p0, p0, p1

    aput p0, v1, v4

    aget p0, v1, v3

    mul-float p0, p0, p1

    aput p0, v1, v3

    aget p0, v1, v2

    mul-float p0, p0, p1

    aput p0, v1, v2

    goto :goto_0

    :cond_3
    div-float/2addr p2, p1

    aget p1, v1, v5

    mul-float p1, p1, p2

    aput p1, v1, v5

    aget p1, v1, v0

    mul-float p1, p1, p2

    aput p1, v1, v0

    aget p1, v1, p4

    mul-float p1, p1, p2

    aput p1, v1, p4

    aget p1, v1, p0

    mul-float p1, p1, p2

    aput p1, v1, p0

    :cond_4
    :goto_0
    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static createFloatBuffer([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method public static createImageTexture(Ljava/nio/ByteBuffer;III)I
    .locals 11

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const-string v1, "glGenTextures"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const-string v1, "loadImageTexture"

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1401

    move v4, p3

    move v5, p1

    move v6, p2

    move v8, p3

    move-object v10, p0

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    return v0
.end method

.method public static createOESTexture()I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const v3, 0x8d65

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v0, v1, v2

    return v0
.end method

.method public static createProgram(Ljava/lang/String;Ljava/lang/String;)I
    .locals 7

    const v0, 0x8b31

    invoke-static {v0, p0}, Lcom/yy/mediaframework/gles/GlUtil;->loadShader(ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    invoke-static {v1, p1}, Lcom/yy/mediaframework/gles/GlUtil;->loadShader(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const-string v2, "glCreateProgram"

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    const-string v2, "[Util    ]"

    const/4 v3, 0x0

    if-nez v1, :cond_2

    const-string v4, "Could not create program"

    invoke-static {v3, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    const-string v4, "glAttachShader"

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v4}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v4, 0x1

    new-array v5, v4, [I

    const v6, 0x8b82

    invoke-static {v1, v6, v5, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v5, v5, v0

    if-eq v5, v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Could not link program:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0
.end method

.method public static createTexture(II)I
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const/4 v13, 0x0

    move v8, p0

    move v9, p1

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget p0, v1, v2

    return p0
.end method

.method public static getGpuVendor()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static loadShader(ILjava/lang/String;)I
    .locals 4

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "glCreateShader type:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->checkGlError(Ljava/lang/String;)V

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v1, 0x8b81

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not compile shader "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[Util    ]"

    invoke-static {p1, v1, p0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public static logVersionInfo()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "vendor  :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x1f00

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Util    ]"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "renderer:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1f01

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "version :"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x1f02

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 6

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    const/4 v5, 0x1

    aput v4, v0, v5

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    aput v3, v0, v1

    invoke-virtual {p0, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v1

    aput v1, v0, v2

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    const/4 v3, 0x4

    aput v2, v0, v3

    const/4 v2, 0x7

    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    const/4 v5, 0x5

    aput v4, v0, v5

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    aput v3, v0, v1

    invoke-virtual {p0, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result p0

    aput p0, v0, v2

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 10

    const/16 v0, 0x8

    new-array v0, v0, [F

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v4

    const/4 v5, 0x1

    aput v4, v0, v5

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    const/4 v7, 0x2

    aput v6, v0, v7

    const/4 v6, 0x7

    invoke-virtual {p0, v6}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v8

    const/4 v9, 0x3

    aput v8, v0, v9

    invoke-virtual {p0, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v3

    aput v3, v0, v1

    invoke-virtual {p0, v5}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v1

    aput v1, v0, v2

    invoke-virtual {p0, v7}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v1

    aput v1, v0, v4

    invoke-virtual {p0, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result p0

    aput p0, v0, v6

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getGPUInfo()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1f00

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f01

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v3

    const v4, 0x8872

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get(I)I

    move-result v5

    const/16 v6, 0xd33

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glGetIntegerv(ILjava/nio/IntBuffer;)V

    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "[Util    ]"

    invoke-static {v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
