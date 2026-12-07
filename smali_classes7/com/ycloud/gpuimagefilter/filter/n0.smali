.class public Lcom/ycloud/gpuimagefilter/filter/n0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# instance fields
.field private A:F

.field private B:F

.field private C:F

.field private D:F

.field private E:I

.field private F:I

.field private G:F

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Bitmap;

.field private K:Lcom/ycloud/toolbox/gles/utils/h;

.field private L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/api/common/b;",
            ">;"
        }
    .end annotation
.end field

.field private N:F

.field private O:Lcom/ycloud/toolbox/gles/utils/e;

.field private P:Lcom/ycloud/toolbox/gles/reader/b;

.field private Q:Lcom/ycloud/toolbox/gles/render/e;

.field private R:Lcom/ycloud/toolbox/gles/render/g;

.field private a:Ljava/nio/FloatBuffer;

.field private b:Ljava/nio/FloatBuffer;

.field private c:[F

.field private d:[F

.field private f:[F

.field private g:[F

.field private h:[F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:F


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->c:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->g:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->h:[F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    const/high16 v1, 0x41900000    # 18.0f

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->o:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->H:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->M:Ljava/lang/ref/WeakReference;

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->N:F

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    return-void
.end method

.method private B()[F
    .locals 15

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->g:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->g:[F

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2, v2}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->u:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    const/4 v4, 0x0

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    goto :goto_0

    :cond_0
    iget-object v9, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    const/4 v10, 0x0

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    neg-float v11, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, [F

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->g:[F

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->s:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_5

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->H:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    div-float v2, v3, v2

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    div-float v2, v3, v2

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto/16 :goto_1

    :cond_2
    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    invoke-static {v0, v1, v3, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->C:F

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x43340000    # 180.0f

    cmpl-float v8, v0, v4

    if-nez v8, :cond_9

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_6

    cmpg-float v2, v0, v6

    if-lez v2, :cond_7

    :cond_6
    cmpl-float v2, v0, v7

    if-lez v2, :cond_8

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    :cond_9
    iget v8, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    cmpg-float v0, v0, v8

    if-gez v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    :cond_a
    cmpl-float v0, v4, v8

    if-lez v0, :cond_d

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float v2, v0, v2

    if-lez v2, :cond_b

    cmpg-float v2, v0, v6

    if-lez v2, :cond_c

    :cond_b
    cmpl-float v2, v0, v7

    if-lez v2, :cond_d

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    invoke-static {v0, v1, v2, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    invoke-static {v0, v1, v3, v2, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, [F

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->f:[F

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->d:[F

    return-object v0
.end method

.method private H(III)V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/common/b;

    if-eqz v0, :cond_3

    int-to-float v1, p2

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->N:F

    mul-float v1, v1, v2

    float-to-int v1, v1

    int-to-float v3, p3

    mul-float v3, v3, v2

    float-to-int v2, v3

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    if-nez v3, :cond_0

    new-instance v3, Lcom/ycloud/toolbox/gles/reader/b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/ycloud/toolbox/gles/reader/b;-><init>(IIZ)V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_0
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    invoke-virtual {v3, v1, v2}, Lcom/ycloud/toolbox/gles/reader/b;->a(II)V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    if-nez v3, :cond_1

    new-instance v3, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v3, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_1
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3, v1, v2}, Lcom/ycloud/toolbox/gles/utils/e;->b(II)V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    if-nez v3, :cond_2

    new-instance v3, Lcom/ycloud/toolbox/gles/render/e;

    invoke-direct {v3}, Lcom/ycloud/toolbox/gles/render/e;-><init>()V

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    :cond_2
    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    sget-object v5, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v10, 0x1

    move v4, p1

    move v6, p2

    move v7, p3

    move v8, v1

    move v9, v2

    invoke-virtual/range {v3 .. v10}, Lcom/ycloud/toolbox/gles/render/e;->p(I[FIIIIZ)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p2}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result p2

    invoke-virtual {p1, p2, v1, v2}, Lcom/ycloud/toolbox/gles/reader/b;->e(III)[B

    move-result-object p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-interface {v0, p2}, Lcom/ycloud/api/common/b;->a(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->M:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private J(Z)Z
    .locals 9

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->o:F

    add-float/2addr v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v0, v2

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    const/high16 v0, 0x42b40000    # 90.0f

    div-float v1, v0, v1

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    const/high16 v5, 0x43870000    # 270.0f

    const/high16 v6, 0x43340000    # 180.0f

    const-string v7, "SquareFilter"

    const/4 v8, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_4

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v1

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float v4, v1, v8

    if-lez v4, :cond_0

    cmpg-float v4, v1, v0

    if-lez v4, :cond_1

    :cond_0
    cmpl-float v4, v1, v6

    if-lez v4, :cond_2

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_2

    :cond_1
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    :goto_0
    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_3

    add-float/2addr v4, v3

    goto :goto_1

    :cond_3
    sub-float/2addr v4, v3

    :goto_1
    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRotateScaleWTmp "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    goto :goto_4

    :cond_4
    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v1

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float v4, v1, v8

    if-lez v4, :cond_5

    cmpg-float v4, v1, v0

    if-lez v4, :cond_6

    :cond_5
    cmpl-float v4, v1, v6

    if-lez v4, :cond_7

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_7

    :cond_6
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    goto :goto_2

    :cond_7
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    :goto_2
    iget v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_8

    add-float/2addr v4, v3

    goto :goto_3

    :cond_8
    sub-float/2addr v4, v3

    :goto_3
    iput v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mRotateScaleHTmp "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    :goto_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    rem-float/2addr v1, v0

    cmpl-float v1, v1, v8

    if-nez v1, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    if-nez p1, :cond_9

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->q:F

    add-float/2addr v3, v0

    rem-float/2addr v3, v2

    iput v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->q:F

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Current rotate angle "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->q:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mRotateAngle "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " rotateVideoOriginalAngle "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method

.method private K(II)V
    .locals 4

    sget-object v0, Lcom/ycloud/ymrmodel/YYMediaSample;->TEXTURE_BUFFER:[F

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->h:[F

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->h:[F

    const/4 v0, 0x2

    aget v1, p1, v0

    sub-float/2addr v1, p2

    aput v1, p1, v0

    const/4 v0, 0x6

    aget v1, p1, v0

    sub-float/2addr v1, p2

    aput v1, p1, v0

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->p([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->b:Ljava/nio/FloatBuffer;

    return-void
.end method

.method private p([F)Ljava/nio/FloatBuffer;
    .locals 2

    array-length v0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    return-object v0
.end method

.method private q(Landroid/graphics/Bitmap;)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->K:Lcom/ycloud/toolbox/gles/utils/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v0, v3, v4}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->K:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ycloud/toolbox/gles/utils/h;->i(Landroid/graphics/Bitmap;Z)V

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->K:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {p1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    sget-object v2, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget v5, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/c;->drawSquare(I[FIIII)V

    return-void
.end method

.method private r(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {v1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    :cond_0
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    sget-object v9, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    const/4 v10, 0x0

    move v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/ycloud/toolbox/gles/render/g;->h(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[FZ)V

    return-void
.end method

.method private u(IZ)V
    .locals 3

    const/16 v0, 0x10e

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_0

    const/16 v2, 0xb4

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    if-eqz p2, :cond_2

    if-eq p1, v1, :cond_1

    if-ne p1, v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->w:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->v:I

    invoke-virtual {p0, v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/n0;->E(IIZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->u:Z

    if-nez v0, :cond_3

    rsub-int p1, p1, 0x168

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    :goto_0
    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    int-to-float v1, p1

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    invoke-direct {p0, v2}, Lcom/ycloud/gpuimagefilter/filter/n0;->J(Z)Z

    goto :goto_0

    :cond_4
    :goto_1
    if-lez p1, :cond_5

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->J(Z)Z

    move-result p2

    if-eqz p2, :cond_4

    add-int/lit8 p1, p1, -0x5a

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->s:Z

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->u:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setRotateDirection "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SquareFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public C(I)V
    .locals 2

    int-to-float v0, p1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->G:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setVideoRotate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SquareFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->u(IZ)V

    return-void
.end method

.method public D(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->E(IIZ)V

    return-void
.end method

.method public E(IIZ)V
    .locals 1

    if-nez p3, :cond_0

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->v:I

    if-ne p3, p1, :cond_0

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->w:I

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->v:I

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->w:I

    int-to-float p3, p1

    int-to-float v0, p2

    div-float/2addr p3, v0

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->C:F

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    const/4 p2, 0x0

    cmpg-float v0, p3, p1

    if-gez v0, :cond_1

    div-float/2addr p3, p1

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->z:F

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->s:Z

    if-nez p1, :cond_2

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_2

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->j:F

    goto :goto_0

    :cond_1
    div-float/2addr p1, p3

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->A:F

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    iget-boolean p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->s:Z

    if-nez p3, :cond_2

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    cmpl-float p2, p3, p2

    if-nez p2, :cond_2

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->l:F

    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "setVideoSize mVideoWidth "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->v:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mVideoHeight "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->w:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " mInputAspect "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SquareFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setVideoSize mViewWidth "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mViewHeight "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " mOutputAspect "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setVideoSize mScaleValueW "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->m:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " mSCaleValueH "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->n:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->C:F

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    cmpg-float v0, p1, p3

    if-gez v0, :cond_3

    div-float/2addr p1, p3

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    goto :goto_1

    :cond_3
    div-float/2addr p3, p1

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setVideoSize mRotateScaleW "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->i:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " mRotateScaleH "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->k:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, "  mInputAspectAfterRotate "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->C:F

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public F(II)V
    .locals 3

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->E:I

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->F:I

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    int-to-float v0, p1

    int-to-float v1, p2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->v:I

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->w:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/n0;->E(IIZ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setViewPortSize w "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " h "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SquareFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->s:Z

    return-void
.end method

.method public I(Lcom/ycloud/api/common/b;F)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->M:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->N:F

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->K:Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->K:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->P:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->O:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/e;->a()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->Q:Lcom/ycloud/toolbox/gles/render/e;

    :cond_4
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->R:Lcom/ycloud/toolbox/gles/render/g;

    :cond_5
    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->a:Ljava/nio/FloatBuffer;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->b:Ljava/nio/FloatBuffer;

    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "SquareFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 2

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init mEnableRotate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mUseForPlayer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SquareFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->E:I

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->F:I

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    iput p3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    sget-object p1, Lcom/ycloud/ymrmodel/YYMediaSample;->CUBE:[F

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->p([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->a:Ljava/nio/FloatBuffer;

    sget-object p1, Lcom/ycloud/ymrmodel/YYMediaSample;->TEXTURE_BUFFER:[F

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->p([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->b:Ljava/nio/FloatBuffer;

    :cond_0
    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 10

    const-string p2, "SquareFilter processMediaSample start"

    invoke-static {p2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {p0, p2, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->D(II)V

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->r:Z

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-direct {p0, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->J(Z)Z

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const-string p1, "SquareFilter"

    const-string p2, "during rotate without effect. just return."

    invoke-static {p1, p2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz v2, :cond_2

    invoke-direct {p0, p2}, Lcom/ycloud/gpuimagefilter/filter/n0;->q(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->E:I

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->F:I

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v2, p0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    :goto_0
    invoke-static {v0, v0, p2, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float v2, p2

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    move v9, v2

    move v2, v0

    move v0, v9

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v2, v4

    div-float/2addr p2, v4

    div-float/2addr v0, v4

    div-float/2addr v3, v4

    invoke-static {v2, p2, v0, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p2, 0x4100

    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_5
    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz p2, :cond_7

    iget-boolean p2, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz p2, :cond_7

    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    rem-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_6

    rem-int/lit8 v0, p2, 0x10

    invoke-direct {p0, p2, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->K(II)V

    :cond_6
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/n0;->B()[F

    move-result-object v8

    iput-object v8, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->c:[F

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v4, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->a:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    iget-object v6, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->b:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/ycloud/gpuimagefilter/filter/n0;->r(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F)V

    goto :goto_3

    :cond_7
    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    if-eqz p2, :cond_8

    sget-object p2, Lcom/ycloud/toolbox/gles/utils/b;->k:Ljava/nio/FloatBuffer;

    goto :goto_2

    :cond_8
    sget-object p2, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    :goto_2
    move-object v6, p2

    iget v3, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    sget-object v4, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v5, 0x2

    const/4 v7, 0x2

    sget-object v8, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/ycloud/gpuimagefilter/filter/n0;->r(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F)V

    :goto_3
    iget p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-direct {p0, p2, v0, p1}, Lcom/ycloud/gpuimagefilter/filter/n0;->H(III)V

    const-string p1, "processMediaSample SquareFilter end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return v1
.end method

.method public s()F
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentRotateAngle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->q:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SquareFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->q:F

    return v0
.end method

.method public t()Landroid/graphics/RectF;
    .locals 7

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->B:F

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->D:F

    const/high16 v4, 0x40000000    # 2.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    int-to-float v2, v1

    int-to-float v5, v1

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->z:F

    mul-float v5, v5, v6

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    iput v2, v0, Landroid/graphics/RectF;->left:F

    iput v3, v0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->y:I

    int-to-float v2, v1

    int-to-float v5, v1

    iget v6, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->A:F

    mul-float v5, v5, v6

    sub-float/2addr v2, v5

    div-float/2addr v2, v4

    iput v3, v0, Landroid/graphics/RectF;->left:F

    iput v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->x:I

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    sub-float/2addr v1, v2

    :goto_0
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-object v0
.end method

.method public v(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->J:Landroid/graphics/Bitmap;

    const-string p1, "SquareFilter"

    const-string v0, "setBackGroundBitmap OK."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public w(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mUseForPlayer:Z

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->I:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setBackGroundColor "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SquareFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setEnableRotate "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->t:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SquareFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLastVideoRotate "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mVideoOrignalRotateAngle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->G:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mRotateAngle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SquareFilter"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->p:F

    float-to-int v0, v0

    iget v2, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->G:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_0

    int-to-float p1, p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    :cond_0
    if-ne v0, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Already rotate the target angle "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    add-int/lit16 p1, p1, 0x168

    sub-int/2addr p1, v0

    rem-int/lit16 p1, p1, 0x168

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ycloud/gpuimagefilter/filter/n0;->u(IZ)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public z(I)V
    .locals 2

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/n0;->H:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLayoutMode "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SquareFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
