.class public Lcom/yy/mediaframework/filters/YMFPaletteFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mColorPaletteBitmap:Landroid/graphics/Bitmap;

.field private mColorPaletteCanvas:Landroid/graphics/Canvas;

.field private mColorPaletteInited:Z

.field private mColors:[I

.field mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

.field private mPaint:Landroid/graphics/Paint;

.field private mRect:Landroid/graphics/RectF;

.field private mTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/filters/VideoLiveFilterContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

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

.method private drawColorPaletteToSample(Lcom/yy/mediaframework/model/YYMediaSample;)V
    .locals 14

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    const/16 v1, 0xde1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteInited:Z

    if-nez v0, :cond_1

    iget v0, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-direct {p0, v0, v2}, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->initColorPaletteTools(II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    array-length v0, v0

    iget v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    div-int v4, v3, v0

    div-int/lit8 v5, v2, 0x2

    const/4 v6, 0x0

    add-int/2addr v5, v6

    div-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v7, v0, :cond_4

    iget-object v9, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v10, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    aget v10, v10, v7

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mRect:Landroid/graphics/RectF;

    int-to-float v10, v6

    int-to-float v11, v8

    int-to-float v12, v2

    int-to-float v13, v4

    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v9, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iget-object v10, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mRect:Landroid/graphics/RectF;

    iget-object v11, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v9, v7, 0x1

    if-ge v9, v0, :cond_2

    iget-object v10, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    aget v11, v11, v9

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    if-ne v9, v0, :cond_3

    iget-object v10, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    aget v11, v11, v6

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    :cond_3
    iget-object v10, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "0x"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColors:[I

    aget v7, v12, v7

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-float v11, v5

    add-int v12, v8, v3

    int-to-float v12, v12

    iget-object v13, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v10, v7, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget v7, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    div-int v10, v7, v0

    add-int/2addr v8, v10

    div-int/2addr v7, v0

    add-int/2addr v4, v7

    move v7, v9

    goto :goto_0

    :cond_4
    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v6, p1, v6}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    return-void
.end method

.method private initColorPaletteTools(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    if-nez p1, :cond_1

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mTypeface:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const-string p1, "sans"

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mTypeface:Landroid/graphics/Typeface;

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    if-nez p1, :cond_3

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mTypeface:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mRect:Landroid/graphics/RectF;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mRect:Landroid/graphics/RectF;

    :cond_4
    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 1

    invoke-super {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deInit()V

    iget-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteInited:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteCanvas:Landroid/graphics/Canvas;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mRect:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mColorPaletteInited:Z

    :cond_1
    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->addRef()I

    iget-object p2, p0, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {p2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getColorChartLiveEnable()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/filters/YMFPaletteFilter;->drawColorPaletteToSample(Lcom/yy/mediaframework/model/YYMediaSample;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YYMediaSample;->decRef()I

    const/4 p1, 0x0

    return p1
.end method
