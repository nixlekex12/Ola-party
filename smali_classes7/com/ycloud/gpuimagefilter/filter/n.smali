.class public Lcom/ycloud/gpuimagefilter/filter/n;
.super Lcom/ycloud/gpuimagefilter/filter/i;
.source "SourceFile"


# instance fields
.field private O:Lcom/ycloud/gpuimagefilter/filter/c;

.field private P:Lcom/ycloud/gpuimagefilter/filter/c;

.field private Q:Lcom/ycloud/gpuimagefilter/filter/c;

.field private R:Lcom/ycloud/toolbox/gles/utils/h;

.field private S:Lcom/ycloud/ymrmodel/YYMediaSample;

.field private T:Lcom/ycloud/toolbox/gles/utils/e;

.field private U:Ljava/nio/ByteBuffer;

.field private V:Landroid/graphics/Bitmap;

.field private W:Ljava/lang/String;

.field private X:I

.field private Y:Landroid/graphics/Bitmap;

.field private Z:I

.field private a0:I

.field private b0:Lcom/ycloud/facedetection/b;

.field private c0:Lcom/ycloud/api/process/c;

.field private d0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/os/Looper;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ycloud/gpuimagefilter/filter/i;-><init>(Landroid/content/Context;ILandroid/os/Looper;)V

    iput-boolean p4, p0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/o0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p1

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, p3}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    :goto_0
    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/n0;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->setUseForPlayer(Z)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/ycloud/gpuimagefilter/filter/o;

    invoke-direct {p1}, Lcom/ycloud/gpuimagefilter/filter/o;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_2
    :goto_1
    new-instance p1, Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-direct {p1}, Lcom/ycloud/ymrmodel/YYMediaSample;-><init>()V

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {p0, p3}, Lcom/ycloud/gpuimagefilter/filter/i;->setUseForPlayer(Z)V

    return-void
.end method

.method private R(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;
    .locals 2

    invoke-static {p1}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/facedetection/a;->k()Lcom/ycloud/facedetection/model/a;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v0, :cond_1

    new-array v0, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ycloud/facedetection/model/a;->a:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/ycloud/facedetection/model/a;->g:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->bodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    iput-object v1, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mBodyFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_BodyFrameData;

    :cond_2
    iget v1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez v1, :cond_3

    iget-object v0, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v0, p2, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    :cond_3
    return-object p1
.end method

.method private W(Ljava/nio/ByteBuffer;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ImageProcessFilterGroup"

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveToFile "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "not found:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->A:I

    invoke-virtual {p2, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :try_start_1
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save to file failed: IOException happened:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-void

    :goto_2
    throw p1
.end method


# virtual methods
.method public S(Lcom/ycloud/facedetection/model/a;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ycloud/facedetection/model/a;->d:I

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public T(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->b0:Lcom/ycloud/facedetection/b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->d:Lcom/ycloud/gpuimagefilter/utils/l;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/ycloud/gpuimagefilter/filter/i;->N:Ljava/lang/Integer;

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/utils/l;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object v0

    iget-object v0, v0, Lcom/ycloud/gpuimagefilter/utils/l$b;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->x()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->b0:Lcom/ycloud/facedetection/b;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->b0:Lcom/ycloud/facedetection/b;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lcom/ycloud/facedetection/b;->m0(I)V

    :cond_2
    return-void
.end method

.method public U(Ljava/lang/String;IZI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-boolean v3, v0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->W:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const-string v6, "ImageProcessFilterGroup"

    if-eqz v5, :cond_1

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->X:I

    if-eq v2, v5, :cond_b

    :cond_1
    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n;->W:Ljava/lang/String;

    iput v2, v0, Lcom/ycloud/gpuimagefilter/filter/n;->X:I

    const-string v5, "jpg"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_3

    const-string v5, "jpeg"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "JPG"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "JPEG"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v5, 0x1

    :goto_1
    const-string v8, " failed."

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    invoke-static/range {p1 .. p1}, Lcom/ycloud/jpeg/b;->a(Ljava/lang/String;)Lcom/ycloud/jpeg/a;

    move-result-object v10

    if-nez v10, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processImages YYJpeg decodeFile :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    if-nez v10, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processImages decodeFile :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v10, v9

    :cond_6
    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v8}, Lcom/ycloud/ymrmodel/YYMediaSample;->reset()V

    if-eqz v5, :cond_7

    invoke-virtual {v10}, Lcom/ycloud/jpeg/a;->d()I

    move-result v8

    iput v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    invoke-virtual {v10}, Lcom/ycloud/jpeg/a;->c()I

    move-result v8

    goto :goto_2

    :cond_7
    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iput v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    :goto_2
    iput v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->a0:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "decode "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " success. hash "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v0, Lcom/ycloud/gpuimagefilter/filter/n;->X:I

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "  useYYJpeg "

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v11, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v11, v11, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v12, v11

    invoke-static {v8, v7, v11, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    :cond_8
    if-eqz v5, :cond_9

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    iget v7, v0, Lcom/ycloud/gpuimagefilter/filter/n;->a0:I

    mul-int v5, v5, v7

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v10, v5}, Lcom/ycloud/jpeg/a;->a(Ljava/nio/ByteBuffer;)V

    new-instance v5, Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    iget v13, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    iget v14, v0, Lcom/ycloud/gpuimagefilter/filter/n;->a0:I

    const/16 v15, 0x1908

    const/16 v16, 0x1401

    move-object v11, v5

    invoke-direct/range {v11 .. v16}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Ljava/nio/ByteBuffer;IIII)V

    iput-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v10}, Lcom/ycloud/jpeg/a;->e()V

    goto :goto_3

    :cond_9
    new-instance v5, Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    invoke-direct {v5, v8, v7}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    iget v7, v0, Lcom/ycloud/gpuimagefilter/filter/n;->a0:I

    mul-int v5, v5, v7

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    iget-object v7, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v5}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Y:Landroid/graphics/Bitmap;

    :cond_a
    :goto_3
    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v5, :cond_b

    check-cast v5, Lcom/ycloud/gpuimagefilter/filter/o;

    iget-object v7, v0, Lcom/ycloud/gpuimagefilter/filter/n;->W:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/ycloud/gpuimagefilter/filter/o;->q(Ljava/lang/String;)V

    :cond_b
    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v5, :cond_c

    check-cast v5, Lcom/ycloud/gpuimagefilter/filter/o;

    invoke-virtual {v5, v2}, Lcom/ycloud/gpuimagefilter/filter/o;->p(I)V

    :cond_c
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    iput-object v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Z:I

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->a0:I

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v5}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v5

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    const/16 v5, 0xde1

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    move/from16 v5, p4

    int-to-float v5, v5

    iput v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    move/from16 v5, p3

    iput-boolean v5, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mPreMultiplyAlpha:Z

    iget-boolean v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-eqz v5, :cond_d

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v5, :cond_d

    check-cast v5, Lcom/ycloud/gpuimagefilter/filter/n0;

    iget v7, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v2, v2, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    invoke-virtual {v5, v7, v2}, Lcom/ycloud/gpuimagefilter/filter/n0;->D(II)V

    :cond_d
    iget-object v2, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0, v2, v0}, Lcom/ycloud/gpuimagefilter/filter/n;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "processImage "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Finish! cost "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V(Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v3, "ImageProcessFilterGroup"

    if-nez v2, :cond_0

    const-string v1, "processImages mIsInit is false"

    invoke-static {v3, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "%"

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x3e8

    div-int v6, v6, p2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "imgType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " basePath="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " timeStep="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v9

    if-nez v9, :cond_1

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    if-nez v9, :cond_1

    iget v9, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v10, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    iput-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    :cond_1
    const/4 v9, 0x0

    :goto_0
    array-length v10, v8

    if-ge v9, v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v12

    if-nez v12, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "processImages imagePath not exist:"

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v13, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    iput v14, v13, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget-object v13, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    iput v14, v13, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    sget-object v13, Lcom/ycloud/toolbox/gles/utils/b;->g:[F

    iget-object v14, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    iget-object v14, v14, Lcom/ycloud/ymrmodel/YYMediaSample;->mTransform:[F

    array-length v15, v14

    invoke-static {v13, v7, v14, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v13, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    :cond_3
    new-instance v13, Lcom/ycloud/toolbox/gles/utils/h;

    invoke-direct {v13, v12, v5}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Landroid/graphics/Bitmap;Z)V

    iput-object v13, v0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v13}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v13

    iput v13, v12, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    mul-int v9, v9, v6

    int-to-long v13, v9

    iput-wide v13, v12, Lcom/ycloud/ymrmodel/YYMediaSample;->mTimestampMs:J

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->T:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v9}, Lcom/ycloud/toolbox/gles/utils/e;->a()V

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->S:Lcom/ycloud/ymrmodel/YYMediaSample;

    invoke-virtual {v0, v9, v0}, Lcom/ycloud/gpuimagefilter/filter/n;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget v15, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v9, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/16 v17, 0x1908

    const/16 v18, 0x1401

    iget-object v12, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    move/from16 v16, v9

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v19}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    invoke-direct {v0, v9, v10}, Lcom/ycloud/gpuimagefilter/filter/n;->W(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->T:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v9}, Lcom/ycloud/toolbox/gles/utils/e;->l()V

    :goto_1
    move v9, v11

    goto/16 :goto_0

    :cond_4
    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    return-void
.end method

.method public X(Lcom/ycloud/facedetection/b;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->b0:Lcom/ycloud/facedetection/b;

    return-void
.end method

.method public Y(Lcom/ycloud/api/process/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->c0:Lcom/ycloud/api/process/c;

    return-void
.end method

.method public destroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v1, "ImageProcessFilterGroup"

    if-nez v0, :cond_0

    const-string v0, "destroy mIsInit is false"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "destroy start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->destroy()V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/facedetection/a;->D()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_2
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_3
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/c;->destroy()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    :cond_4
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/h;->d()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->R:Lcom/ycloud/toolbox/gles/utils/h;

    :cond_5
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/filter/n;->T:Lcom/ycloud/toolbox/gles/utils/e;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->T:Lcom/ycloud/toolbox/gles/utils/e;

    :cond_6
    invoke-virtual {p0}, Lcom/ycloud/gpuimagefilter/filter/i;->y()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v2, "destroy end"

    invoke-static {v2}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    const-string v2, "destroy"

    invoke-static {v1, v2}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/n;->V:Landroid/graphics/Bitmap;

    :cond_7
    return-void
.end method

.method public init(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-string v3, " outputHeight="

    const-string v4, "init outputWidth="

    const-string v5, "ImageProcessFilterGroup"

    if-lez v1, :cond_8

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iput v1, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iput v2, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const-string v6, "init start"

    invoke-static {v6}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const-string v6, ""

    invoke-super {v0, v6}, Lcom/ycloud/gpuimagefilter/filter/i;->H(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v6, v7}, Lcom/ycloud/gpuimagefilter/filter/o0;->A(Z)V

    :cond_1
    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v10, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v11, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v12, 0x0

    iget v13, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual/range {v8 .. v13}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_2
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/n0;

    invoke-virtual {v6, v7}, Lcom/ycloud/gpuimagefilter/filter/n0;->x(Z)V

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v10, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v11, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v12, 0x0

    iget v13, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual/range {v8 .. v13}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    goto :goto_0

    :cond_3
    iget-object v14, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v15, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/16 v18, 0x0

    iget v9, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_4
    :goto_0
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    if-eqz v6, :cond_5

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-nez v6, :cond_5

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    check-cast v6, Lcom/ycloud/gpuimagefilter/filter/o;

    iget-object v8, v0, Lcom/ycloud/gpuimagefilter/filter/n;->c0:Lcom/ycloud/api/process/c;

    invoke-virtual {v6, v8}, Lcom/ycloud/gpuimagefilter/filter/o;->r(Lcom/ycloud/api/process/c;)V

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object v10, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    iget v11, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v12, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    const/4 v13, 0x0

    iget v14, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-virtual/range {v9 .. v14}, Lcom/ycloud/gpuimagefilter/filter/c;->init(Landroid/content/Context;IIZI)V

    :cond_5
    new-instance v6, Lcom/ycloud/toolbox/gles/utils/e;

    iget v8, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v9, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    invoke-direct {v6, v8, v9}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->T:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v6

    if-nez v6, :cond_6

    iget v6, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputWidth:I

    iget v8, v0, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->mOutputHeight:I

    mul-int v6, v6, v8

    mul-int/lit8 v6, v6, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->U:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_6
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    const/high16 v8, 0x60000000

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v6, v8, v9}, Lcom/ycloud/gpuimagefilter/utils/q;->a(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v6

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v6, :cond_7

    iget-boolean v6, v0, Lcom/ycloud/gpuimagefilter/filter/n;->d0:Z

    if-nez v6, :cond_7

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->Q:Lcom/ycloud/gpuimagefilter/filter/c;

    goto :goto_1

    :cond_7
    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/n;->P:Lcom/ycloud/gpuimagefilter/filter/c;

    :goto_1
    invoke-virtual {v6, v8, v9}, Lcom/ycloud/gpuimagefilter/utils/q;->b(ILcom/ycloud/mediafilters/AbstractYYMediaFilter;)V

    iget-object v6, v0, Lcom/ycloud/gpuimagefilter/filter/i;->k:Lcom/ycloud/gpuimagefilter/utils/q;

    invoke-virtual {v6}, Lcom/ycloud/gpuimagefilter/utils/q;->c()V

    iput-boolean v7, v0, Lcom/ycloud/gpuimagefilter/filter/i;->p:Z

    const-string v6, "init end"

    invoke-static {v6}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not legal"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mShouldUpsideDown:Z

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ycloud/gpuimagefilter/filter/i;->K()V

    iget-boolean v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->r:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->q:Lcom/ycloud/gpuimagefilter/filter/p0;

    invoke-virtual {v4, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/p0;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/ycloud/gpuimagefilter/filter/i;->F(Lcom/ycloud/ymrmodel/YYMediaSample;)I

    move-result v4

    and-int/lit8 v7, v4, 0x1

    if-lez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    iput-boolean v7, v0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    and-int/lit8 v7, v4, 0x8

    if-lez v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    iput-boolean v7, v0, Lcom/ycloud/gpuimagefilter/filter/i;->y:Z

    iget-boolean v7, v0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    and-int/lit8 v4, v4, 0x20

    if-lez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->B:Z

    if-eq v7, v4, :cond_5

    const/16 v7, 0x9

    if-eqz v4, :cond_4

    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    const/4 v8, 0x2

    invoke-static {v4, v7, v8}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    goto :goto_3

    :cond_4
    iget v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->o:I

    invoke-static {v4, v7, v3}, Lcom/orangefilter/OrangeFilter;->setConfigInt(III)I

    :cond_5
    :goto_3
    iget-boolean v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-nez v4, :cond_6

    iget-boolean v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->z:Z

    if-eqz v4, :cond_c

    :cond_6
    iget-object v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFaceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    const-string v7, "ImageProcessFilterGroup"

    if-nez v4, :cond_a

    const/4 v4, 0x1

    const/4 v8, 0x0

    :goto_4
    if-lez v4, :cond_8

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v5}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/ycloud/facedetection/a;->H(Z)V

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v5}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v8

    iget-object v9, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    iget v10, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v11, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/4 v12, 0x1

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    iget v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, Lcom/ycloud/facedetection/a;->z([BIIZJZF)Z

    iget-object v5, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-direct {v0, v5, v1}, Lcom/ycloud/gpuimagefilter/filter/n;->R(Landroid/content/Context;Lcom/ycloud/ymrmodel/YYMediaSample;)Lcom/ycloud/facedetection/model/a;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ycloud/gpuimagefilter/filter/n;->S(Lcom/ycloud/facedetection/model/a;)Z

    move-result v8

    add-int/lit8 v4, v4, -0x1

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    iget-object v9, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v9}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/ycloud/facedetection/a;->C(Lcom/ycloud/facedetection/model/a;)V

    goto :goto_4

    :cond_8
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isDetectFace : "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->x:Z

    if-eqz v4, :cond_9

    invoke-virtual {v0, v8}, Lcom/ycloud/gpuimagefilter/filter/n;->T(Z)V

    :cond_9
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/i;->n:Landroid/content/Context;

    invoke-static {v4}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/ycloud/facedetection/a;->C(Lcom/ycloud/facedetection/model/a;)V

    goto :goto_6

    :cond_a
    const-string v4, "Human action detecting have done before."

    invoke-static {v7, v4}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    iput-object v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mRgbaBytes:[B

    :cond_c
    :goto_6
    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result v4

    if-eqz v4, :cond_e

    iget v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-eqz v4, :cond_d

    iget v4, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mVideoRotateAngle:F

    const/high16 v5, 0x43870000    # 270.0f

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v5, v4, Lcom/ycloud/gpuimagefilter/filter/o0;

    if-eqz v5, :cond_e

    check-cast v4, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v4, v6}, Lcom/ycloud/gpuimagefilter/filter/o0;->B(Z)V

    :cond_e
    iget-object v4, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v4, v1, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ycloud/gpuimagefilter/filter/n;->O:Lcom/ycloud/gpuimagefilter/filter/c;

    instance-of v2, v1, Lcom/ycloud/gpuimagefilter/filter/o0;

    if-eqz v2, :cond_f

    check-cast v1, Lcom/ycloud/gpuimagefilter/filter/o0;

    invoke-virtual {v1, v3}, Lcom/ycloud/gpuimagefilter/filter/o0;->B(Z)V

    :cond_f
    return v6
.end method

.method protected r(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->r(Lcom/ycloud/gpuimagefilter/filter/c;)V

    return-void
.end method

.method protected s(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ycloud/gpuimagefilter/filter/i;->s(Lcom/ycloud/gpuimagefilter/filter/c;)V

    if-eqz p1, :cond_0

    const-string p1, "removeFilter end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
