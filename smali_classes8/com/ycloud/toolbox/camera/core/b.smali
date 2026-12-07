.class public abstract Lcom/ycloud/toolbox/camera/core/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static s:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Lcom/ycloud/toolbox/camera/core/g;

.field protected c:Ljava/lang/Object;

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

.field protected h:Ljava/lang/String;

.field protected i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/toolbox/camera/core/j;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/toolbox/camera/core/i;",
            ">;"
        }
    .end annotation
.end field

.field protected k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/toolbox/camera/core/h;",
            ">;"
        }
    .end annotation
.end field

.field protected l:I

.field protected m:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

.field protected n:Lcom/ycloud/api/config/TakePictureParam;

.field protected o:Lcom/ycloud/api/config/TakePictureConfig;

.field protected p:Ljava/util/concurrent/ExecutorService;

.field protected q:Z

.field r:Lcom/ycloud/api/videorecord/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/ycloud/toolbox/camera/core/b;->s:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;Lcom/ycloud/toolbox/camera/core/j;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/b;->d:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/b;->e:I

    iput v0, p0, Lcom/ycloud/toolbox/camera/core/b;->f:I

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;->CAMERA_RESOLUTION_PRECISE_MODE:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->g:Lcom/ycloud/api/videorecord/CameraDataUtils$CameraResolutionMode;

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->j:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->k:Ljava/lang/ref/WeakReference;

    const/16 v1, 0x96

    iput v1, p0, Lcom/ycloud/toolbox/camera/core/b;->l:I

    sget-object v1, Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;->FlashOff:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    iput-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->m:Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->p:Ljava/util/concurrent/ExecutorService;

    iput-boolean v0, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    iput-object v2, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/ycloud/toolbox/camera/core/g;

    invoke-direct {p1, p2}, Lcom/ycloud/toolbox/camera/core/g;-><init>(Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->i:Ljava/lang/ref/WeakReference;

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ycloud/toolbox/camera/core/b;->q:Z

    return-void
.end method

.method private f(IILcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;
    .locals 11

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-float v1, p1

    int-to-float v2, p2

    div-float v3, v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-le p1, p2, :cond_3

    const v8, 0x3faaaaab

    const v9, 0x3fe38e39

    sget-object v10, Lcom/ycloud/toolbox/camera/core/b$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v10, p3

    if-eq p3, v6, :cond_2

    if-eq p3, v7, :cond_1

    if-eq p3, v5, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_1

    :cond_1
    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    div-float/2addr v1, v9

    goto :goto_2

    :cond_2
    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    mul-float v2, v2, v8

    goto :goto_0

    :cond_3
    const/high16 v8, 0x3f400000    # 0.75f

    const/high16 v9, 0x3f100000    # 0.5625f

    sget-object v10, Lcom/ycloud/toolbox/camera/core/b$a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v10, p3

    if-eq p3, v6, :cond_6

    if-eq p3, v7, :cond_5

    if-eq p3, v5, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_7

    mul-float v2, v2, v9

    :goto_0
    float-to-int p2, v2

    :goto_1
    iget p3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    div-int/2addr p1, v7

    add-int/2addr p3, p1

    iput p3, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_6
    invoke-static {v3, v8}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_7

    div-float/2addr v1, v8

    :goto_2
    float-to-int p1, v1

    :goto_3
    iget p3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p1

    div-int/2addr p2, v7

    add-int/2addr p3, p2

    iput p3, v0, Landroid/graphics/Rect;->top:I

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p2

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_4
    return-object v0
.end method

.method private n(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ycloud/api/config/AspectRatioType;Z)Landroid/graphics/Bitmap;
    .locals 15

    move-object v7, p0

    move/from16 v0, p4

    const-string v8, "BaseCameraObject"

    :try_start_0
    iget-object v1, v7, Lcom/ycloud/toolbox/camera/core/b;->b:Lcom/ycloud/toolbox/camera/core/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/core/g;->f()Z

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    const/4 v1, 0x0

    new-instance v12, Landroid/media/ExifInterface;

    move-object/from16 v2, p1

    invoke-direct {v12, v2}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v2, "Orientation"

    invoke-virtual {v12, v2}, Landroid/media/ExifInterface;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v3, v3, Lcom/ycloud/api/config/TakePictureParam;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v12}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, Landroid/media/ExifInterface;->getThumbnail()[B

    move-result-object v1

    array-length v3, v1

    invoke-static {v1, v9, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v3, -0x1

    iget-object v4, v7, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v4, v4, Lcom/ycloud/api/config/TakePictureParam;->c:Ljava/lang/String;

    invoke-virtual {p0, v3, v4, v10}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V

    :cond_2
    :goto_1
    move-object v13, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " EXIF value TAG_ORIENTATION : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " bFlipX "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    move-object/from16 v14, p2

    goto/16 :goto_2

    :cond_3
    const/16 v3, 0x10e

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move v5, v11

    move-object/from16 v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v13, :cond_7

    const/16 v3, 0x10e

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, v13

    move v5, v11

    move-object/from16 v6, p3

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_2

    :cond_4
    const/16 v3, 0x5a

    const/4 v4, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move v5, v11

    move-object/from16 v6, p3

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v13, :cond_7

    const/16 v3, 0x5a

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, v13

    move v5, v11

    move-object/from16 v6, p3

    :try_start_3
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    const/16 v3, 0xb4

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move v4, v11

    move-object/from16 v6, p3

    :try_start_4
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v13, :cond_7

    const/16 v3, 0xb4

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v13

    move v4, v11

    move-object/from16 v6, p3

    :try_start_5
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object/from16 v2, p2

    move v4, v11

    move-object/from16 v6, p3

    :try_start_6
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v14
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    if-eqz v13, :cond_7

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v13

    move v4, v11

    move-object/from16 v6, p3

    :try_start_7
    invoke-direct/range {v1 .. v6}, Lcom/ycloud/toolbox/camera/core/b;->q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;

    move-result-object v13

    :cond_7
    :goto_2
    invoke-virtual {v12}, Landroid/media/ExifInterface;->hasThumbnail()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_9

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, v7, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v1, v1, Lcom/ycloud/api/config/TakePictureParam;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v2, v1, Lcom/ycloud/api/config/TakePictureParam;->e:Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;

    sget-object v3, Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;->PICTURE_CODING_TYPE_PNG:Lcom/ycloud/api/config/TakePictureParam$PictureCodingType;

    if-ne v2, v3, :cond_8

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    iget v1, v1, Lcom/ycloud/api/config/TakePictureParam;->d:I

    :goto_3
    invoke-virtual {v13, v2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    goto :goto_4

    :cond_8
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v1, v1, Lcom/ycloud/api/config/TakePictureParam;->d:I

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, v7, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v0, v0, Lcom/ycloud/api/config/TakePictureParam;->c:Ljava/lang/String;

    invoke-virtual {p0, v9, v0, v10}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v14, p2

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_6
    return-object v14
.end method

.method private o(Landroid/graphics/Bitmap;)V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->a:Landroid/content/Context;

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v1, v0, v9

    mul-int/lit8 v1, v1, 0x4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v10}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    :cond_1
    if-lez p1, :cond_2

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v1

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v0

    move v4, v9

    invoke-virtual/range {v1 .. v8}, Lcom/ycloud/facedetection/a;->y([BIIZJZ)Z

    iget-object v1, p0, Lcom/ycloud/toolbox/camera/core/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ycloud/facedetection/a;->r(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/facedetection/a;->k()Lcom/ycloud/facedetection/model/a;

    move-result-object v1

    add-int/lit8 p1, p1, -0x1

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/ycloud/facedetection/model/a;->d:I

    if-eqz v2, :cond_1

    :cond_2
    iget-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Lcom/ycloud/api/videorecord/g;->onTakenFacePoint(Lcom/ycloud/facedetection/model/a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private q(Landroid/graphics/Bitmap;IZZLcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/16 v2, 0x5a

    if-eq p2, v2, :cond_0

    const/16 v2, 0xb4

    if-eq p2, v2, :cond_0

    const/16 v2, 0x10e

    if-ne p2, v2, :cond_1

    :cond_0
    int-to-float p2, p2

    invoke-virtual {v7, p2}, Landroid/graphics/Matrix;->setRotate(F)V

    :cond_1
    const/high16 p2, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p4, :cond_2

    invoke-virtual {v7, v2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {v7, p2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    :cond_3
    invoke-direct {p0, v0, v1, p5}, Lcom/ycloud/toolbox/camera/core/b;->f(IILcom/ycloud/api/config/AspectRatioType;)Landroid/graphics/Rect;

    move-result-object p2

    iget v3, p2, Landroid/graphics/Rect;->left:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    iget p3, p2, Landroid/graphics/Rect;->right:I

    sub-int v5, p3, v3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int v6, p2, v4

    const/4 v8, 0x1

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public a(Lcom/ycloud/toolbox/camera/core/h;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d(FFIIZ)V
.end method

.method public abstract e()I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()Z
.end method

.method public abstract j(Z)V
.end method

.method public abstract k(Z)V
.end method

.method protected l(ILjava/lang/String;Z)V
    .locals 0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/ycloud/api/videorecord/g;->onTakenPicture(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    if-eqz p3, :cond_1

    invoke-interface {p3, p1, p2}, Lcom/ycloud/api/videorecord/g;->onTakenThumbnailPicture(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract m(Lcom/ycloud/api/videorecord/CameraDataUtils$a;)J
.end method

.method protected p(Ljava/lang/String;)V
    .locals 9

    const-string v0, "BaseCameraObject"

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-virtual {p0, v1, p1, v2}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-object v7, v6, Lcom/ycloud/api/config/TakePictureParam;->g:Lcom/ycloud/api/config/AspectRatioType;

    iget-boolean v6, v6, Lcom/ycloud/api/config/TakePictureParam;->h:Z

    invoke-direct {p0, p1, v5, v7, v6}, Lcom/ycloud/toolbox/camera/core/b;->n(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/ycloud/api/config/AspectRatioType;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    iget-object v6, p0, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget-boolean v6, v6, Lcom/ycloud/api/config/TakePictureParam;->f:Z

    if-eqz v6, :cond_1

    invoke-direct {p0, v5}, Lcom/ycloud/toolbox/camera/core/b;->o(Landroid/graphics/Bitmap;)V

    :cond_1
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget-object v8, p0, Lcom/ycloud/toolbox/camera/core/b;->n:Lcom/ycloud/api/config/TakePictureParam;

    iget v8, v8, Lcom/ycloud/api/config/TakePictureParam;->a:I

    invoke-virtual {v5, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v7

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    if-eqz v7, :cond_2

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :goto_0
    invoke-virtual {p0, v6, p1, v2}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onPictureTaken cost : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v3

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1, v2}, Lcom/ycloud/toolbox/camera/core/b;->l(ILjava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public r(Lcom/ycloud/toolbox/camera/core/i;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->j:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public abstract s(I)V
.end method

.method public abstract t(Lcom/ycloud/api/videorecord/CameraDataUtils$FlashMode;)Z
.end method

.method public u(Lcom/ycloud/api/videorecord/g;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->r:Lcom/ycloud/api/videorecord/g;

    return-void
.end method

.method public v(Lcom/ycloud/api/config/TakePictureConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/camera/core/b;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/ycloud/toolbox/camera/core/b;->o:Lcom/ycloud/api/config/TakePictureConfig;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public abstract w(I)V
.end method

.method public abstract x(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract y(Lcom/ycloud/api/config/TakePictureParam;)V
.end method
