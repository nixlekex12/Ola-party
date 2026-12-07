.class public Lcom/ycloud/toolbox/gles/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static a([B)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    add-int/lit8 v1, v1, -0x4

    if-ge v0, v1, :cond_0

    aget-byte v1, p0, v0

    and-int/lit16 v1, v1, 0xff

    int-to-float v1, v1

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    add-int/lit8 v4, v0, 0x2

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    add-int/lit8 v6, v0, 0x3

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const/high16 v7, 0x437f0000    # 255.0f

    div-float/2addr v6, v7

    mul-float v1, v1, v6

    mul-float v3, v3, v6

    mul-float v5, v5, v6

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, p0, v0

    float-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, p0, v2

    float-to-int v1, v5

    int-to-byte v1, v1

    aput-byte v1, p0, v4

    add-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b(II)Landroid/graphics/Bitmap;
    .locals 2

    mul-int v0, p0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {p0, p1, v0}, Lcom/ycloud/toolbox/gles/utils/a;->c(IILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static c(IILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 8

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, p0

    move v4, p1

    move-object v7, p2

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_1
    return-object p0
.end method

.method public static d(IIILjava/nio/ByteBuffer;)V
    .locals 8

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, p1

    move v4, p2

    move-object v7, p3

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string p0, "glReadPixels "

    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method

.method public static e(Landroid/graphics/Bitmap;IIIZ)V
    .locals 8

    const-string v0, "begin transTextureWithBitmap "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v0, p1}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(I)V

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    mul-int p1, p2, p3

    mul-int/lit8 p1, p1, 0x4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, p2

    move v4, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string p2, "glReadPixels "

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/a;->a([B)V

    :cond_0
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_1
    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :cond_2
    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    const-string p0, "end transTextureWithBitmap "

    invoke-static {p0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method
