.class public Lcom/ycloud/gpuimagefilter/filter/o0;
.super Lcom/ycloud/gpuimagefilter/filter/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/gpuimagefilter/filter/o0$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/ycloud/toolbox/gles/reader/b;

.field private c:Lcom/ycloud/toolbox/gles/utils/e;

.field private d:Lcom/ycloud/toolbox/gles/render/g;

.field private f:I

.field private g:I

.field private h:Lcom/ycloud/toolbox/gles/render/c;

.field private i:Ljava/util/concurrent/ExecutorService;

.field j:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/gpuimagefilter/filter/o0$b;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/ycloud/api/videorecord/e;

.field private l:Lcom/ycloud/api/config/AspectRatioType;

.field private m:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/filter/c;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->k:Lcom/ycloud/api/videorecord/e;

    sget-object v1, Lcom/ycloud/api/config/AspectRatioType;->ASPECT_RATIO_4_3:Lcom/ycloud/api/config/AspectRatioType;

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->l:Lcom/ycloud/api/config/AspectRatioType;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->m:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private E(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V
    .locals 9

    iget v7, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    mul-int v0, v7, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v4, 0x1908

    const/16 v5, 0x1401

    move v2, v7

    move v3, p1

    move-object v6, v8

    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/o0;->y(Landroid/graphics/Bitmap;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V

    return-void
.end method

.method private getMirrorBitmap(Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p4, :cond_0

    const/high16 p4, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7, p4, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_0
    invoke-static {v0, v1, p5}, Lcom/ycloud/toolbox/image/b;->a(IILcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;

    move-result-object p4

    iget p5, p4, Landroid/graphics/Rect;->right:I

    iget v0, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p5, v0

    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    iget v1, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    int-to-float p2, p2

    int-to-float p5, p5

    div-float/2addr p2, p5

    int-to-float p3, p3

    int-to-float p5, v0

    div-float/2addr p3, p5

    invoke-virtual {v7, p2, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v3, p4, Landroid/graphics/Rect;->left:I

    iget v4, p4, Landroid/graphics/Rect;->top:I

    iget p2, p4, Landroid/graphics/Rect;->right:I

    sub-int v5, p2, v3

    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    sub-int v6, p2, v4

    const/4 v8, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-object p2
.end method

.method private notifyResult(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->k:Lcom/ycloud/api/videorecord/e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/videorecord/e;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic p(Lcom/ycloud/gpuimagefilter/filter/o0;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/o0;->notifyResult(ILjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Lcom/ycloud/gpuimagefilter/filter/o0;Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/o0;->getMirrorBitmap(Landroid/graphics/Bitmap;IIZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lcom/ycloud/gpuimagefilter/filter/o0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/o0;->t(Ljava/lang/String;)V

    return-void
.end method

.method private t(Ljava/lang/String;)V
    .locals 3

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const-string v1, "TransFormTextureFilter"

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "path "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not available !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mkdirs "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private y(Landroid/graphics/Bitmap;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->i:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    const-string v0, "\u200bcom.ycloud.gpuimagefilter.filter.TransFormTextureFilter"

    const-string v1, "com.ycloud.gpuimagefilter.filter.TransFormTextureFilter#saveBitmap"

    invoke-static {v0, v1}, Lcom/yy/base/taskexecutor/hook/a;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->i:Ljava/util/concurrent/ExecutorService;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/ycloud/gpuimagefilter/filter/o0$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/o0$a;-><init>(Lcom/ycloud/gpuimagefilter/filter/o0;Landroid/graphics/Bitmap;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->a:Z

    return-void
.end method

.method public B(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/toolbox/gles/render/a;->k(Z)V

    :cond_0
    return-void
.end method

.method public C(Lcom/ycloud/api/videorecord/e;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->k:Lcom/ycloud/api/videorecord/e;

    return-void
.end method

.method public D(Ljava/lang/String;IIIIZ)V
    .locals 2

    new-instance v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ycloud/gpuimagefilter/filter/o0$b;-><init>(Lcom/ycloud/gpuimagefilter/filter/o0;Lcom/ycloud/gpuimagefilter/filter/o0$a;)V

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->a:Ljava/lang/String;

    iput p2, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->b:I

    iput p3, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->c:I

    iput p4, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->d:I

    iput p5, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->e:I

    iput-boolean p6, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->f:Z

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->l:Lcom/ycloud/api/config/AspectRatioType;

    iput-object p1, v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;->g:Lcom/ycloud/api/config/AspectRatioType;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public destroy()V
    .locals 2

    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->b:Lcom/ycloud/toolbox/gles/reader/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/reader/b;->b()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->b:Lcom/ycloud/toolbox/gles/reader/b;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->d:Lcom/ycloud/toolbox/gles/render/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/g;->a()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->d:Lcom/ycloud/toolbox/gles/render/g;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->i:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->i:Ljava/util/concurrent/ExecutorService;

    :cond_3
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/render/c;->a()V

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    :cond_4
    const-string v0, "destroy end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v0, "TransFormTextureFilter"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "TransFormTextureFilter"

    return-object v0
.end method

.method public init(Landroid/content/Context;IIZI)V
    .locals 1

    const-string v0, "init start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/g;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/g;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->d:Lcom/ycloud/toolbox/gles/render/g;

    const p4, 0x8d65

    invoke-virtual {p1, p4}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    new-instance p1, Lcom/ycloud/toolbox/gles/render/c;

    invoke-direct {p1}, Lcom/ycloud/toolbox/gles/render/c;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    invoke-virtual {p1, p4}, Lcom/ycloud/toolbox/gles/render/b;->d(I)V

    const-string p1, "init end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "init outputWidth="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " outputHeight="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TransFormTextureFilter"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/ycloud/gpuimagefilter/filter/o0;->w(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;Z)Z

    move-result p1

    return p1
.end method

.method public s(II)V
    .locals 0

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    return-void
.end method

.method public setImageSize(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->setImageSize(II)V

    return-void
.end method

.method public u(II)V
    .locals 1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iput p2, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    const-string p1, "initVideoTexture begin"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/ycloud/toolbox/gles/utils/e;

    iget p2, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iget v0, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    invoke-direct {p1, p2, v0}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    const-string p1, "initVideoTexture end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method

.method v(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/o0;->x(I)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    sub-int v2, v0, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-ge v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method

.method public w(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;Z)Z
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    invoke-virtual {v7, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->changeTextureTarget(I)V

    const-string v0, "TransformTexture filter processMediaSample start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputTop:F

    const/16 v9, 0xde1

    const/4 v1, 0x0

    const-string v10, "TransFormTextureFilter"

    const/4 v11, 0x1

    const/4 v12, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_9

    iget v2, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputRight:F

    cmpl-float v1, v2, v1

    if-lez v1, :cond_9

    iget v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputBottom:F

    iget v3, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mClipInputLeft:F

    iget-boolean v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    if-eqz v4, :cond_0

    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    invoke-virtual {v4, v11}, Lcom/ycloud/toolbox/gles/render/a;->j(Z)V

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    sub-float v1, v4, v1

    move/from16 v21, v1

    move v1, v0

    move/from16 v0, v21

    :cond_0
    iget v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    if-nez v4, :cond_2

    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    :goto_0
    int-to-float v4, v4

    sub-float v5, v2, v3

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Lcom/ycloud/gpuimagefilter/filter/o0;->v(I)I

    move-result v4

    iput v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TransFormTextureFilter mVideoWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  sample.mEncodeWidth "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    if-nez v4, :cond_4

    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    :goto_1
    int-to-float v4, v4

    sub-float v5, v0, v1

    mul-float v4, v4, v5

    float-to-int v4, v4

    invoke-virtual {v7, v4}, Lcom/ycloud/gpuimagefilter/filter/o0;->v(I)I

    move-result v4

    iput v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TransFormTextureFilter mVideoHeight "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  sample.mEncodeHeight "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iput v4, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v5, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    iput v5, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iget v6, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    if-eqz v6, :cond_5

    iput v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    :cond_5
    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    if-eqz v4, :cond_6

    iput v5, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    :cond_6
    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v4, v4, v12

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result v4

    iget v5, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne v4, v5, :cond_7

    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v4, v4, v12

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v4

    iget v5, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq v4, v5, :cond_8

    :cond_7
    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v5, Lcom/ycloud/toolbox/gles/utils/e;

    iget v6, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iget v10, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    invoke-direct {v5, v6, v10}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v5, v4, v12

    :cond_8
    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v4, v4, v12

    invoke-virtual {v4}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v4, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    invoke-virtual {v4, v1, v0, v3, v2}, Lcom/ycloud/toolbox/gles/render/c;->q(FFFF)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    sget-object v1, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->ScacleToFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iget-object v13, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->h:Lcom/ycloud/toolbox/gles/render/c;

    iget v14, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v15, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    move/from16 v16, v0

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, Lcom/ycloud/toolbox/gles/render/c;->o(I[FIIII)V

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v2, v1

    invoke-static {v0, v12, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iput v9, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iget v0, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    goto/16 :goto_2

    :cond_9
    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result v0

    iget v1, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    if-ne v0, v1, :cond_a

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v0

    iget v1, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    if-eq v0, v1, :cond_b

    :cond_a
    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    iget v2, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->f:I

    iget v3, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->g:I

    invoke-direct {v1, v2, v3}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    aput-object v1, v0, v12

    :cond_b
    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-boolean v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7, v11}, Lcom/ycloud/gpuimagefilter/filter/c;->setFlipY(Z)V

    :cond_c
    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    invoke-virtual {v7, v0}, Lcom/ycloud/gpuimagefilter/filter/c;->setRotateAngle(F)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mBaseMvpTextureRenderer:Lcom/ycloud/toolbox/gles/render/e;

    sget-object v1, Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;->AspectFill:Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/render/a;->m(Lcom/ycloud/toolbox/video/VideoModeUtils$VideoMode;)V

    iget v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v2, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    iget v3, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v5, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/c;->drawSquare(I[FIIII)V

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v2, v1

    invoke-static {v0, v12, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-boolean v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mDebugLog:Z

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sample.mTextureId log : TransFormTextureFilter mTextureId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " to = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v1, v1, v12

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sample.mWidth = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " sample.mHeight = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->e()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    iput v9, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    iget v0, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v0, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/gpuimagefilter/filter/o0$b;

    invoke-direct {v7, v8, v0}, Lcom/ycloud/gpuimagefilter/filter/o0;->E(Lcom/ycloud/ymrmodel/YYMediaSample;Lcom/ycloud/gpuimagefilter/filter/o0$b;)V

    :cond_e
    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v12

    :goto_2
    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    const/4 v9, -0x1

    if-eq v0, v9, :cond_10

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-boolean v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    if-eqz v0, :cond_f

    invoke-virtual {v7, v11}, Lcom/ycloud/gpuimagefilter/filter/c;->setFlipY(Z)V

    :cond_f
    iget v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    iget-object v2, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    iget v3, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v4, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget v5, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v6, v7, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ycloud/gpuimagefilter/filter/c;->drawSquare(I[FIIII)V

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform1:[F

    array-length v2, v1

    invoke-static {v0, v12, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/c;->mFrameBuffers:[Lcom/ycloud/toolbox/gles/utils/e;

    aget-object v0, v0, v11

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId1:I

    :cond_10
    iget v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    if-eq v0, v9, :cond_11

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v13, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->d:Lcom/ycloud/toolbox/gles/render/g;

    iget v14, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    sget-object v15, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/16 v16, 0x2

    sget-object v17, Lcom/ycloud/toolbox/gles/utils/b;->k:Ljava/nio/FloatBuffer;

    const/16 v18, 0x2

    sget-object v0, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-virtual/range {v13 .. v20}, Lcom/ycloud/toolbox/gles/render/g;->g(ILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I[F[F)V

    iget-object v1, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureTransform:[F

    array-length v2, v1

    invoke-static {v0, v12, v1, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    iget-object v0, v7, Lcom/ycloud/gpuimagefilter/filter/o0;->c:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v0}, Lcom/ycloud/toolbox/gles/utils/e;->g()I

    move-result v0

    iput v0, v8, Lcom/ycloud/ymrmodel/YYMediaSample;->mExtraTextureId:I

    :cond_11
    const-string v0, "processMediaSample TransformTextureFitler end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_12

    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_12
    return v11
.end method

.method x(I)I
    .locals 0

    add-int/lit8 p1, p1, 0x10

    add-int/lit8 p1, p1, -0x1

    and-int/lit8 p1, p1, -0x10

    return p1
.end method

.method public z(Lcom/ycloud/api/config/AspectRatioType;)V
    .locals 2

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/o0;->l:Lcom/ycloud/api/config/AspectRatioType;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAspectRatio "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TransFormTextureFilter"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
