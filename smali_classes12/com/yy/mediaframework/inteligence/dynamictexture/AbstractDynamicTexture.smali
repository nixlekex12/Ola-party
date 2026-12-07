.class public abstract Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/inteligence/dynamictexture/IDynamicTexture;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private genTextureId(IILjava/nio/Buffer;)I
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v4, 0x46180400    # 9729.0f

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

    move v8, p1

    move/from16 v9, p2

    move-object/from16 v13, p3

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v1, v2

    return v0
.end method


# virtual methods
.method public createTexture(Landroid/graphics/Bitmap;IIFF)I
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v2, p2

    mul-float v2, v2, p4

    int-to-float p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    sub-float/2addr v2, p4

    float-to-int v7, v2

    int-to-float p4, p3

    mul-float p4, p4, p5

    int-to-float p5, v1

    div-float/2addr p5, v0

    sub-float/2addr p4, p5

    float-to-int v8, p4

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;->createTexture(Landroid/graphics/Bitmap;IIII)I

    move-result p1

    return p1
.end method

.method public createTexture(Landroid/graphics/Bitmap;IIII)I
    .locals 7

    mul-int v0, p2, p3

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {p0, p2, p3, v0}, Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;->genTextureId(IILjava/nio/Buffer;)I

    move-result p2

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v2, p4

    move v3, p5

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;II)V

    return p2
.end method

.method public deleteTexture(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput p1, v1, v2

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    return-void
.end method

.method public getXVisibleoffset(II)I
    .locals 5

    int-to-double v0, p1

    const-wide v2, 0x4086800000000000L    # 720.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    int-to-double v1, p2

    const-wide/high16 v3, 0x4094000000000000L    # 1280.0

    div-double/2addr v3, v1

    double-to-float p2, v3

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    int-to-float p1, p1

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v0, p2

    sub-float/2addr p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getYVisibleoffset(II)I
    .locals 4

    int-to-double v0, p1

    const-wide v2, 0x4086800000000000L    # 720.0

    div-double/2addr v2, v0

    double-to-float p1, v2

    int-to-double v0, p2

    const-wide/high16 v2, 0x4094000000000000L    # 1280.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    cmpg-float v0, v0, p1

    if-gez v0, :cond_0

    int-to-float p2, p2

    const/high16 v0, 0x44a00000    # 1280.0f

    div-float/2addr v0, p1

    sub-float/2addr p2, v0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p2, p1

    float-to-int p1, p2

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
