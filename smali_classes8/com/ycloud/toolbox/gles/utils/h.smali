.class public Lcom/ycloud/toolbox/gles/utils/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/utils/h;->c(Z)I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    invoke-direct {p0, p1, p2}, Lcom/ycloud/toolbox/gles/utils/h;->a(II)I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/utils/h;->c(Z)I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/toolbox/gles/utils/h;->i(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ycloud/toolbox/gles/utils/h;->c(Z)I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    invoke-virtual/range {p0 .. p5}, Lcom/ycloud/toolbox/gles/utils/h;->j(Ljava/nio/ByteBuffer;IIII)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/utils/h;->c(Z)I

    move-result p1

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    return-void
.end method

.method private a(II)I
    .locals 6

    const/16 v1, 0xde1

    const/16 v2, 0x1908

    const/16 v3, 0x1401

    move-object v0, p0

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/toolbox/gles/utils/h;->b(IIIII)I

    move-result p1

    return p1
.end method

.method private b(IIIII)I
    .locals 14

    move v9, p1

    move/from16 v7, p3

    move/from16 v10, p4

    move/from16 v11, p5

    const/4 v0, 0x1

    new-array v12, v0, [I

    const/4 v13, 0x0

    invoke-static {v0, v12, v13}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v12, v13

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz v10, :cond_1

    if-eqz v11, :cond_1

    const/16 v1, 0x1401

    if-ne v7, v1, :cond_0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v0, p1

    move/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_0
    const v1, 0x881a

    if-ne v7, v1, :cond_1

    invoke-static {p1, v0, v7, v10, v11}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    :cond_1
    :goto_0
    const/16 v0, 0x2800

    const v1, 0x46180400    # 9729.0f

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2801

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v1, 0x47012f00    # 33071.0f

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2803

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {p1, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GLTextureUtils createTexture failed width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    move-object v0, p0

    iput v9, v0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    aget v1, v12, v13

    return v1
.end method

.method private c(Z)I
    .locals 6

    if-eqz p1, :cond_0

    const v1, 0x8d65

    :goto_0
    const/16 v2, 0x1908

    const/16 v3, 0x1401

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ycloud/toolbox/gles/utils/h;->b(IIIII)I

    move-result p1

    return p1

    :cond_0
    const/16 v1, 0xde1

    goto :goto_0
.end method


# virtual methods
.method public d()V
    .locals 5

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iput v1, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    iput v4, p0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    return v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    return v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    return v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    return-void
.end method

.method public i(Landroid/graphics/Bitmap;Z)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    const/16 v1, 0xde1

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    iget v1, p0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    invoke-static {v0, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    invoke-static {v0, v2, v2, v2, p1}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;)V

    :goto_0
    iget v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public j(Ljava/nio/ByteBuffer;IIII)V
    .locals 12

    move-object v0, p0

    move v10, p2

    move v11, p3

    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    const/16 v2, 0xde1

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lcom/ycloud/toolbox/gles/utils/h;->a:I

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    if-eqz p1, :cond_2

    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    if-eq v1, v10, :cond_1

    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    if-eq v1, v11, :cond_1

    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    const/4 v2, 0x0

    const/4 v6, 0x0

    move/from16 v3, p4

    move v4, p2

    move v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v9, p1

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_0

    :cond_1
    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object v9, p1

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :cond_2
    :goto_0
    iget v1, v0, Lcom/ycloud/toolbox/gles/utils/h;->d:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iput v10, v0, Lcom/ycloud/toolbox/gles/utils/h;->b:I

    iput v11, v0, Lcom/ycloud/toolbox/gles/utils/h;->c:I

    return-void
.end method
