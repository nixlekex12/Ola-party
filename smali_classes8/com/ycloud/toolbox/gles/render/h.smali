.class public Lcom/ycloud/toolbox/gles/render/h;
.super Lcom/ycloud/toolbox/gles/render/a;
.source "SourceFile"


# static fields
.field private static final N:Ljava/lang/String; = "h"


# instance fields
.field private B:[Lcom/ycloud/toolbox/gles/utils/h;

.field private C:I

.field private D:Ljava/nio/FloatBuffer;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:[F

.field private K:[Ljava/nio/ByteBuffer;

.field private L:Z

.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/a;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ycloud/toolbox/gles/utils/h;

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->J:[F

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->D:Ljava/nio/FloatBuffer;

    sget-object v1, Lcom/ycloud/toolbox/gles/utils/b;->e:[F

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/render/a;->g()V

    return-void
.end method

.method private p()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v1, v2

    iput v0, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->D:Ljava/nio/FloatBuffer;

    const/16 v3, 0x40

    const v4, 0x88e4

    invoke-static {v1, v3, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v0, "glBufferData()"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method private q()V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    aget v2, v0, v1

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    new-instance v3, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v3}, Lcom/ycloud/toolbox/gles/utils/h;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x84c0
        0x84c1
        0x84c2
    .end array-data
.end method

.method private r()V
    .locals 5

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x0

    aput v0, v3, v4

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iput v1, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    :cond_0
    return-void
.end method

.method private s()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    :cond_0
    iget-object v1, p0, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private t()V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/toolbox/gles/render/h;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/render/b;->b:Z

    :cond_1
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->a:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;

    sget-object v2, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;->YUV_PROGRAM:Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;

    invoke-virtual {v0, v2}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->c(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ycloud/toolbox/gles/render/h;->N:Ljava/lang/String;

    const-string v1, "I420 program init failed"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->q()V

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->p()V

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/render/h;->L:Z

    return-void
.end method

.method private u([F)V
    .locals 6

    const/16 v0, 0x14

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    aget v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    aget v1, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    aget v1, p1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    aget v1, p1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x7

    aput-object v1, v0, v5

    aget v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    aget v1, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v3, 0x9

    aput-object v1, v0, v3

    aget v1, p1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v4, 0xa

    aput-object v1, v0, v4

    aget v1, p1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v5, 0xb

    aput-object v1, v0, v5

    aget v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v0, v2

    aget v1, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v3, 0xd

    aput-object v1, v0, v3

    aget v1, p1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v4, 0xe

    aput-object v1, v0, v4

    aget v1, p1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v5, 0xf

    aput-object v1, v0, v5

    aget v1, p1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    aget v1, p1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x11

    aput-object v1, v0, v2

    aget v1, p1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0x12

    aput-object v1, v0, v2

    aget p1, p1, v5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v1, 0x13

    aput-object p1, v0, v1

    const-string p1, "[GLYuvToRgbRenderer] frameSize:%dx%d, planeSize:%dx%d,\nVertex =\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n%.6f, %.6f, %.6f, %.6f\n"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/ycloud/toolbox/gles/render/h;->N:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private v(IILjava/nio/ByteBuffer;ILjava/lang/String;II)V
    .locals 11

    move-object v0, p0

    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move/from16 v2, p7

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-boolean v1, v0, Lcom/ycloud/toolbox/gles/render/h;->M:Z

    if-eqz v1, :cond_1

    and-int/lit8 v1, p1, 0x3

    const/16 v2, 0xcf5

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1909

    const/4 v7, 0x0

    const/16 v8, 0x1909

    const/16 v9, 0x1401

    move v5, p1

    move v6, p2

    move-object v10, p3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1909

    const/16 v9, 0x1401

    move v6, p1

    move v7, p2

    move-object v10, p3

    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_1
    iget-object v1, v0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    move-object/from16 v2, p5

    move/from16 v3, p6

    invoke-virtual {v1, v2, v3}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    return-void
.end method

.method private y(IILjava/nio/ByteBuffer;)V
    .locals 14

    move-object v9, p0

    move-object/from16 v0, p3

    mul-int v1, p1, p2

    shr-int/lit8 v2, v1, 0x2

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    mul-int/lit8 v4, v1, 0x3

    const/4 v10, 0x2

    div-int/2addr v4, v10

    if-lt v3, v4, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v4, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/nio/ByteBuffer;

    iput-object v4, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v4, v11

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v1, v12

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    aput-object v4, v1, v10

    :cond_0
    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v11

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v11

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v12

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v1, v1, v10

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v4, v0, v11

    const v5, 0x84c0

    const-string v6, "uInputTextureY"

    const/4 v7, 0x0

    iget-object v0, v9, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v8

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/ycloud/toolbox/gles/render/h;->v(IILjava/nio/ByteBuffer;ILjava/lang/String;II)V

    shr-int/lit8 v0, p1, 0x1

    shr-int/lit8 v13, p2, 0x1

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v4, v1, v12

    const v5, 0x84c1

    const-string v6, "uInputTextureU"

    const/4 v7, 0x1

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object v1, v1, v12

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v8

    move-object v1, p0

    move v2, v0

    move v3, v13

    invoke-direct/range {v1 .. v8}, Lcom/ycloud/toolbox/gles/render/h;->v(IILjava/nio/ByteBuffer;ILjava/lang/String;II)V

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->K:[Ljava/nio/ByteBuffer;

    aget-object v4, v1, v10

    const v5, 0x84c2

    const-string v6, "uInputTextureV"

    const/4 v7, 0x2

    iget-object v1, v9, Lcom/ycloud/toolbox/gles/render/h;->B:[Lcom/ycloud/toolbox/gles/utils/h;

    aget-object v1, v1, v10

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v8

    move-object v1, p0

    move v2, v0

    move v3, v13

    invoke-direct/range {v1 .. v8}, Lcom/ycloud/toolbox/gles/render/h;->v(IILjava/nio/ByteBuffer;ILjava/lang/String;II)V

    iput-boolean v11, v9, Lcom/ycloud/toolbox/gles/render/h;->M:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lcom/ycloud/toolbox/gles/render/h;->N:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupTextureData error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private z()V
    .locals 5

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->f:[F

    array-length v1, v0

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/ycloud/toolbox/gles/render/h;->D:Ljava/nio/FloatBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v1}, Lcom/ycloud/toolbox/gles/render/h;->n([F)V

    invoke-virtual {p0, v1}, Lcom/ycloud/toolbox/gles/render/h;->o([F)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->D:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/render/h;->D:Ljava/nio/FloatBuffer;

    const/16 v3, 0x40

    const v4, 0x88e4

    invoke-static {v2, v3, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v0, "glBufferData()"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-direct {p0, v1}, Lcom/ycloud/toolbox/gles/render/h;->u([F)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-super {p0}, Lcom/ycloud/toolbox/gles/render/b;->a()V

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->r()V

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->s()V

    return-void
.end method

.method public n([F)V
    .locals 8

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v2, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double v2, v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    float-to-double v6, v1

    mul-double v6, v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v1, v3

    div-float/2addr v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    aput v3, p1, v2

    const/4 v2, 0x3

    aput v3, p1, v2

    const/4 v2, 0x6

    aput v0, p1, v2

    const/4 v2, 0x7

    aput v3, p1, v2

    const/16 v2, 0xa

    aput v3, p1, v2

    const/16 v2, 0xb

    aput v1, p1, v2

    const/16 v2, 0xe

    aput v0, p1, v2

    const/16 v0, 0xf

    aput v1, p1, v0

    return-void
.end method

.method public o([F)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, -0x41000000    # -0.5f

    aput v1, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    const/4 v0, 0x4

    const/high16 v2, 0x3f000000    # 0.5f

    aput v2, p1, v0

    const/4 v0, 0x5

    aput v1, p1, v0

    const/16 v0, 0x8

    aput v1, p1, v0

    const/16 v0, 0x9

    aput v2, p1, v0

    const/16 v0, 0xc

    aput v2, p1, v0

    const/16 v0, 0xd

    aput v2, p1, v0

    return-void
.end method

.method public w(IIIILjava/nio/ByteBuffer;)V
    .locals 7

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->t()V

    if-nez p3, :cond_0

    move p3, p1

    :cond_0
    if-nez p4, :cond_1

    move p4, p2

    :cond_1
    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    if-ne p2, v0, :cond_2

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    if-ne p3, v0, :cond_2

    iget v0, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    if-eq p4, v0, :cond_3

    :cond_2
    iput p1, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    iput p2, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    iput p3, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    iput p4, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " GLYuvToRgbRenderer mWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mPlanWidth:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", mPlanHeight:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/toolbox/gles/render/h;->z()V

    iput-boolean v1, p0, Lcom/ycloud/toolbox/gles/render/h;->M:Z

    :cond_3
    iget p1, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    iget p3, p0, Lcom/ycloud/toolbox/gles/render/h;->E:I

    iget p4, p0, Lcom/ycloud/toolbox/gles/render/h;->F:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ycloud/toolbox/gles/render/a;->f(IIII)V

    invoke-virtual {p0}, Lcom/ycloud/toolbox/gles/render/a;->e()V

    iget p1, p0, Lcom/ycloud/toolbox/gles/render/b;->g:F

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/b;->h:F

    iget p3, p0, Lcom/ycloud/toolbox/gles/render/b;->i:F

    iget p4, p0, Lcom/ycloud/toolbox/gles/render/b;->j:F

    invoke-static {p1, p2, p3, p4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p1, 0x4100

    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/g;->l()V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/render/a;->n:[F

    const-string p3, "uModelViewProjMatrix"

    const/4 p4, 0x0

    invoke-virtual {p1, p3, v1, p4, p2}, Lcom/ycloud/toolbox/gles/utils/g;->i(Ljava/lang/String;IZ[F)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    iget p2, p0, Lcom/ycloud/toolbox/gles/render/h;->I:I

    const-string p3, "uIsFullRange"

    invoke-virtual {p1, p3, p2}, Lcom/ycloud/toolbox/gles/utils/g;->g(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    iget-object p2, p0, Lcom/ycloud/toolbox/gles/render/h;->J:[F

    const-string p3, "uColorConversionMatrix"

    invoke-virtual {p1, p3, v1, p4, p2}, Lcom/ycloud/toolbox/gles/utils/g;->h(Ljava/lang/String;IZ[F)V

    const-string p1, "setUniformMatrix3fv()"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/toolbox/gles/render/h;->C:I

    const p2, 0x8892

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object p1, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_POSITION:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p3

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string p3, "glEnableVertexAttribArray()"

    invoke-static {p3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->ATTRIBUTE_TEXTURECOORDINATE:Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {p3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p3, p0, Lcom/ycloud/toolbox/gles/render/h;->G:I

    iget v1, p0, Lcom/ycloud/toolbox/gles/render/h;->H:I

    invoke-direct {p0, p3, v1, p5}, Lcom/ycloud/toolbox/gles/render/h;->y(IILjava/nio/ByteBuffer;)V

    const-string p3, "setupTextureData()"

    invoke-static {p3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 p3, 0x5

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p3, "glDrawArrays()"

    invoke-static {p3}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/shaders/GLShaders$AttributeType;->getValue()I

    move-result p1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/render/b;->c:Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/g;->j()V

    const p1, 0x84c0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const p3, 0x84c2

    invoke-static {p3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method public x(I[F)V
    .locals 0

    iput p1, p0, Lcom/ycloud/toolbox/gles/render/h;->I:I

    iput-object p2, p0, Lcom/ycloud/toolbox/gles/render/h;->J:[F

    return-void
.end method
