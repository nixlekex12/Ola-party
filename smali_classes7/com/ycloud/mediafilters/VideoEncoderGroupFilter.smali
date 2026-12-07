.class public Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;
.super Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediafilters/IEncoderListener;


# instance fields
.field private framecnt:I

.field private mColorPaletteBitmap:Landroid/graphics/Bitmap;

.field private mColorPaletteCanvas:Landroid/graphics/Canvas;

.field private mColorPaletteInited:Z

.field private mColors:[I

.field private mDrawSTMobilePoint:Z

.field private mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mEnableColorTable:Z

.field mEncodeCfg:Lcom/ycloud/mediacodec/VideoEncoderConfig;

.field private mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

.field private mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

.field mFileNamePrefix:Ljava/lang/String;

.field private mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

.field private mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

.field mOutputFilter:Lcom/ycloud/mediafilters/YYMediaFilter;

.field private mPaint:Landroid/graphics/Paint;

.field private mRecordMode:Z

.field private mRect:Landroid/graphics/RectF;

.field protected mResolutionModifyInterval:I

.field private mSnapIndex:I

.field mSnapShotPath:Ljava/lang/String;

.field private mSnapshotPool:Lcom/ycloud/ymrmodel/ByteBufferPool;

.field private mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncodeCfg:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRecordMode:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnableColorTable:Z

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mDrawSTMobilePoint:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapshotPool:Lcom/ycloud/ymrmodel/ByteBufferPool;

    new-instance v2, Lcom/ycloud/mediafilters/YYMediaFilter;

    invoke-direct {v2}, Lcom/ycloud/mediafilters/YYMediaFilter;-><init>()V

    iput-object v2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/YYMediaFilter;

    iput v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mResolutionModifyInterval:I

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteInited:Z

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mTypeface:Landroid/graphics/Typeface;

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColors:[I

    iput v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->framecnt:I

    iput v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapIndex:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/YYImage"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapShotPath:Ljava/lang/String;

    const-string v0, "STSnap"

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFileNamePrefix:Ljava/lang/String;

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iput-boolean p2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRecordMode:Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        -0x777778
        -0x1
        -0x10000
        -0xff0100
        -0xffff01
        -0x100
        -0xff0001
        -0xff01
    .end array-data
.end method

.method static synthetic access$000(Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;)I
    .locals 0

    iget p0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapIndex:I

    return p0
.end method

.method static synthetic access$008(Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;)I
    .locals 2

    iget v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapIndex:I

    return v0
.end method

.method private createEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;)Lcom/ycloud/mediafilters/IEncodeFilter;
    .locals 2

    iget-object v0, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/ycloud/mediacodec/videocodec/HardSurfaceEncoder;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRecordMode:Z

    invoke-direct {p1, v0, v1}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne v0, v1, :cond_2

    new-instance p1, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRecordMode:Z

    invoke-direct {p1, v0, v1}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H265:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne v0, v1, :cond_3

    new-instance p1, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-direct {p1, v0}, Lcom/ycloud/mediafilters/H265HardwareEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]codec type is not support, codeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/ycloud/mediacodec/VideoEncoderConfig;->mEncodeType:Lcom/ycloud/mediacodec/VideoEncoderType;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private drawColorPaletteToSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureTarget:I

    const/16 v3, 0xde1

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteInited:Z

    const/4 v4, 0x1

    if-nez v2, :cond_1

    iget v2, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v5, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    invoke-direct {v0, v2, v5}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->initColorPaletteTools(II)V

    iput-boolean v4, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteInited:Z

    :cond_1
    iget-boolean v2, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mDrawSTMobilePoint:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-direct/range {p0 .. p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->drawSTMobilePoint(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColors:[I

    array-length v2, v2

    iget v6, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeWidth:I

    iget v7, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    div-int v8, v7, v2

    div-int/lit8 v9, v6, 0x2

    add-int/2addr v9, v5

    div-int/2addr v7, v2

    div-int/lit8 v7, v7, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v2, :cond_5

    iget-object v12, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColors:[I

    aget v13, v13, v10

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    int-to-float v13, v5

    int-to-float v14, v11

    int-to-float v15, v6

    int-to-float v3, v8

    invoke-virtual {v12, v13, v14, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iget-object v12, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    iget-object v13, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v12, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    if-ge v10, v2, :cond_3

    iget-object v3, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColors:[I

    aget v12, v12, v10

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    if-ne v10, v2, :cond_4

    iget-object v3, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v12, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColors:[I

    aget v12, v12, v5

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    iget-object v3, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "0x "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v13, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->framecnt:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    int-to-float v13, v9

    add-int v14, v11, v7

    int-to-float v14, v14

    iget-object v15, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v12, v13, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v3, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mEncodeHeight:I

    div-int v12, v3, v2

    add-int/2addr v11, v12

    div-int/2addr v3, v2

    add-int/2addr v8, v3

    const/16 v3, 0xde1

    goto :goto_0

    :cond_5
    iget v2, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->framecnt:I

    add-int/2addr v2, v4

    iput v2, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->framecnt:I

    :goto_1
    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v1, Lcom/ycloud/ymrmodel/YYMediaSample;->mTextureId:I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v1, v0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    invoke-static {v2, v5, v1, v5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method private drawSTMobilePoint(Lcom/ycloud/ymrmodel/YYMediaSample;)V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getAndroidContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/facedetection/a;->m(Landroid/content/Context;)Lcom/ycloud/facedetection/a;

    move-result-object v0

    iget v1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget p1, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    iget-object v2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iget-object v3, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/ycloud/facedetection/a;->g(IILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    return-void
.end method

.method private initColorPaletteTools(II)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mTypeface:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const-string v0, "sans"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mTypeface:Landroid/graphics/Typeface;

    :cond_2
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    if-nez v0, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    :cond_4
    iget-boolean v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnableColorTable:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mDrawSTMobilePoint:Z

    if-eqz v0, :cond_5

    new-instance v0, Lcom/ycloud/ymrmodel/ByteBufferPool;

    const/4 v1, 0x3

    mul-int p1, p1, p2

    mul-int/lit8 p1, p1, 0x4

    invoke-direct {v0, v1, p1}, Lcom/ycloud/ymrmodel/ByteBufferPool;-><init>(II)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapshotPool:Lcom/ycloud/ymrmodel/ByteBufferPool;

    :cond_5
    return-void
.end method

.method private loadImageToBuffer(Lcom/ycloud/ymrmodel/YYMediaSample;)Ljava/nio/ByteBuffer;
    .locals 11

    iget v0, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mFrameBufferId:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mSnapshotPool:Lcom/ycloud/ymrmodel/ByteBufferPool;

    invoke-virtual {v2}, Lcom/ycloud/ymrmodel/ByteBufferPool;->newByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const v10, 0x8d40

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mWidth:I

    iget v6, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mHeight:I

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move-object v9, v2

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const/4 p1, 0x0

    invoke-static {v10, p1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-object v2

    :cond_1
    sget-object p1, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    const-string v0, "snapShot snapshotPool is empty"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/ycloud/mediafilters/IMediaFilter;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "snapshot error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method private saveToFile(Landroid/graphics/Bitmap;)V
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter$1;

    invoke-direct {v1, p0, p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter$1;-><init>(Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;Landroid/graphics/Bitmap;)V

    const-string p1, "\u200bcom.ycloud.mediafilters.VideoEncoderGroupFilter"

    const-string v2, "com.ycloud.mediafilters.VideoEncoderGroupFilter#saveToFile"

    invoke-direct {v0, v1, p1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public adjustBitRate(I)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ycloud/mediafilters/IEncodeFilter;->adjustBitRate(I)V

    :cond_0
    return-void
.end method

.method public deInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->stopEncode()V

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnableColorTable:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteInited:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mPaint:Landroid/graphics/Paint;

    iput-boolean v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mColorPaletteInited:Z

    :cond_2
    return-void
.end method

.method public getOutputFilter()Lcom/ycloud/mediafilters/AbstractYYMediaFilter;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/YYMediaFilter;

    return-object v0
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public isEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public onEncodeEncParam(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeEncParam(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEncodeFirstFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeFirstFrame()V

    :cond_0
    return-void
.end method

.method public onEncodeFrameData([BIJJILcom/ycloud/mediacodec/VideoEncoderType;)V
    .locals 0

    return-void
.end method

.method public onEncodeResolution(II)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/mediafilters/IEncoderListener;->onEncodeResolution(II)V

    :cond_0
    return-void
.end method

.method public onEncodeStat(II)V
    .locals 0

    return-void
.end method

.method public processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
    .locals 1

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/ycloud/ymrmodel/YYMediaSample;->mDeliverToEncoder:Z

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnableColorTable:Z

    if-eqz p2, :cond_1

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->drawColorPaletteToSample(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_1
    const-string p2, "[Encoder]encoder: processMediaSample"

    invoke-static {p0, p2}, Lcom/ycloud/toolbox/log/c;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/ycloud/ymrmodel/YYMediaSample;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public requestSyncFrame()V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->requestSyncFrame()V

    :cond_0
    return-void
.end method

.method public setEncoderListener(Lcom/ycloud/mediafilters/IEncoderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderListener:Lcom/ycloud/mediafilters/IEncoderListener;

    return-void
.end method

.method public setNetworkBitrateSuggest(I)V
    .locals 0

    return-void
.end method

.method public startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;)Z
    .locals 6

    new-instance v0, Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {v0, p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;-><init>(Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncodeCfg:Lcom/ycloud/mediacodec/VideoEncoderConfig;

    invoke-direct {p0, p1}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->createEncoder(Lcom/ycloud/mediacodec/VideoEncoderConfig;)Lcom/ycloud/mediafilters/IEncodeFilter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Encoder]no encoder match the encoderConfig:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ge v2, v4, :cond_2

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->startEncode()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "[Encoder]startEncode success"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "[Encoder]startEncode failed"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->stopEncode()V

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->deInit()V

    move v2, v3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;

    move-result-object v0

    sget-object v2, Lcom/ycloud/mediacodec/VideoEncoderType;->HARD_ENCODER_H264:Lcom/ycloud/mediacodec/VideoEncoderType;

    if-ne v0, v2, :cond_4

    new-instance v0, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;

    iget-object v2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mFilterContext:Lcom/ycloud/mediafilters/MediaFilterContext;

    iget-boolean v4, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mRecordMode:Z

    invoke-direct {v0, v2, v4}, Lcom/ycloud/mediafilters/X264SoftEncoderFilter;-><init>(Lcom/ycloud/mediafilters/MediaFilterContext;Z)V

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->startEncode()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "[Encoder]hardware h264 encoder switch to software 264 encoder succeed!!"

    invoke-static {p0, v2}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "[Encoder]hardware h264 encoder switch to software 264 encoder fail!!"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v0, v3

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    iget-object v2, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mOutputFilter:Lcom/ycloud/mediafilters/YYMediaFilter;

    invoke-virtual {v1, v2}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->addDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)Lcom/ycloud/mediafilters/AbstractYYMediaFilter;

    iget-object v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {v1, p0}, Lcom/ycloud/mediafilters/IEncodeFilter;->setEncoderListener(Lcom/ycloud/mediafilters/IEncoderListener;)V

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->getEncoderFilterType()Lcom/ycloud/mediacodec/VideoEncoderType;

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Encoder]startEncode encoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ycloud/mediacodec/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return v5

    :cond_6
    return v1
.end method

.method public stopEncode()V
    .locals 2

    const-string v0, "[Encoder]stopEncode"

    invoke-static {p0, v0}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEnable:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ycloud/mediafilters/IEncodeFilter;->setEncoderListener(Lcom/ycloud/mediafilters/IEncoderListener;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->stopEncode()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeAllDownStream()V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {p0, v0}, Lcom/ycloud/mediafilters/AbstractYYMediaFilter;->removeDownStream(Lcom/ycloud/mediafilters/IMediaFilter;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/IEncodeFilter;->deInit()V

    iput-object v1, p0, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->mEncoderFilter:Lcom/ycloud/mediafilters/IEncodeFilter;

    :cond_0
    return-void
.end method
