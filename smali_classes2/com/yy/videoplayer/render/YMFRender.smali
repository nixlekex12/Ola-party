.class public Lcom/yy/videoplayer/render/YMFRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/render/IRender;


# instance fields
.field private mBackgroundTexture:Lcom/yy/videoplayer/render/YMFTexture;

.field private mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

.field private mInput2dTexture:Lcom/yy/videoplayer/render/YMFTexture;

.field private mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

.field private mProgram:Lcom/yy/videoplayer/render/IProgram;

.field private mWaterMarkTexture:Lcom/yy/videoplayer/render/YMFTexture;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    return-void
.end method

.method private bindTexture()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInput2dTexture:Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFTexture;->bind()V

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mBackgroundTexture:Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFTexture;->bindBackgroundTexture()V

    :cond_1
    return-void
.end method

.method private checkUpdateProgram(Lcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->programType()I

    move-result v0

    iget v3, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    invoke-static {v3}, Lcom/yy/videoplayer/render/YMFRender;->imageFormatToProgramType(I)I

    move-result v3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseProgram()V

    const/4 v0, 0x1

    const/4 v3, 0x1

    :goto_1
    iget-object v4, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v4, :cond_3

    aget-object v4, v4, v2

    invoke-virtual {v4}, Lcom/yy/videoplayer/render/YMFTexture;->getWidth()I

    move-result v4

    iget v5, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v2, v4, v2

    invoke-virtual {v2}, Lcom/yy/videoplayer/render/YMFTexture;->getHeight()I

    move-result v2

    iget v4, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    move v1, v3

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseInYuvTextures()V

    :goto_3
    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFRender;->createProgram(Lcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFRender;->createInputTexture(Lcom/yy/videoplayer/render/YMFImageBuffer;)V

    :cond_5
    return-void
.end method

.method private createBitmapTexture(Landroid/graphics/Bitmap;II)Lcom/yy/videoplayer/render/YMFTexture;
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/videoplayer/render/YMFTexture;

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v8, Lcom/yy/videoplayer/render/YMFTexture;

    const/16 v3, 0xde1

    const/16 v6, 0x1908

    const v7, 0x84c5

    move-object v1, v8

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(Landroid/graphics/Bitmap;IIIII)V

    const/4 p1, 0x0

    aput-object v8, v0, p1

    iget-object p2, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object p1, p2, p1

    return-object p1
.end method

.method private createInputTexture(Lcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 2

    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/videoplayer/render/YMFRender;->createRGBATexture(II)Lcom/yy/videoplayer/render/YMFTexture;

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/videoplayer/render/YMFRender;->createYuv420pTexture(II)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/videoplayer/render/YMFRender;->createYuv420spTexture(II)V

    :goto_0
    return-void
.end method

.method private createProgram(Lcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 2

    iget p1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const-string p1, "[Render  ]"

    const-string v0, "createProgram unsupported image format. "

    invoke-static {p0, p1, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    invoke-static {p1}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    :goto_2
    return-void
.end method

.method private createRGBATexture(II)Lcom/yy/videoplayer/render/YMFTexture;
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/videoplayer/render/YMFTexture;

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v7, Lcom/yy/videoplayer/render/YMFTexture;

    const/16 v2, 0xde1

    const/16 v5, 0x1908

    const v6, 0x84c0

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    const/4 p1, 0x0

    aput-object v7, v0, p1

    iget-object p2, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object p1, p2, p1

    return-object p1
.end method

.method private createYuv420pTexture(II)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/videoplayer/render/YMFTexture;

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v7, Lcom/yy/videoplayer/render/YMFTexture;

    const/16 v2, 0xde1

    const/16 v5, 0x1909

    const v6, 0x84c0

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v7, Lcom/yy/videoplayer/render/YMFTexture;

    const/4 v8, 0x2

    div-int/2addr p1, v8

    div-int/2addr p2, v8

    const v6, 0x84c1

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    const/4 v1, 0x1

    aput-object v7, v0, v1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v7, Lcom/yy/videoplayer/render/YMFTexture;

    const v6, 0x84c2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    aput-object v7, v0, v8

    return-void
.end method

.method private createYuv420spTexture(II)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/yy/videoplayer/render/YMFTexture;

    iput-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v8, Lcom/yy/videoplayer/render/YMFTexture;

    const/16 v3, 0xde1

    const/16 v6, 0x1909

    const v7, 0x84c0

    move-object v2, v8

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    new-instance v8, Lcom/yy/videoplayer/render/YMFTexture;

    div-int/lit8 v4, p1, 0x2

    div-int/lit8 v5, p2, 0x2

    const/16 v6, 0x190a

    const v7, 0x84c1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/videoplayer/render/YMFTexture;-><init>(IIIII)V

    const/4 p1, 0x1

    aput-object v8, v1, p1

    return-void
.end method

.method public static imageFormatToProgramType(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    const/16 v0, 0x24

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    return v1

    :cond_3
    return v0
.end method

.method private reStoreGlContext()V
    .locals 4

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->programType()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInput2dTexture:Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFTexture;->unBind()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v2, :cond_2

    array-length v3, v2

    if-ge v1, v3, :cond_2

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lcom/yy/videoplayer/render/YMFTexture;->unBind()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFFramebuffer;->unBind()V

    :cond_3
    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mWaterMarkTexture:Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFTexture;->unBind()V

    :cond_4
    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mBackgroundTexture:Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFTexture;->unBindBackgroundTexture()V

    :cond_5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    return-void
.end method

.method private releaseInYuvTextures()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/yy/videoplayer/render/YMFTexture;->release()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    return-void
.end method

.method private releaseProgram()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    :cond_0
    return-void
.end method


# virtual methods
.method public checkUpdateMirrorMode(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/videoplayer/render/IProgram;->checkUpdateMirrorMode(Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clip(IIIIIIZ)V
    .locals 8

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/yy/videoplayer/render/IProgram;->clip(IIIIIIZ)V

    :cond_0
    return-void
.end method

.method public clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/yy/videoplayer/render/IProgram;->clip(IIIILcom/yy/videoplayer/decoder/VideoConstant$ScaleMode;)V

    :cond_0
    return-void
.end method

.method public flipHorizontal()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->flipHorizontal()V

    :cond_0
    return-void
.end method

.method public flipVertical()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->flipVertical()V

    :cond_0
    return-void
.end method

.method public prepareInputBackgroundTexture(Landroid/graphics/Bitmap;II)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/videoplayer/render/YMFRender;->createBitmapTexture(Landroid/graphics/Bitmap;II)Lcom/yy/videoplayer/render/YMFTexture;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->validate()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/yy/videoplayer/render/IProgram;->programType()I

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseProgram()V

    invoke-static {p3}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    :cond_2
    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mBackgroundTexture:Lcom/yy/videoplayer/render/YMFTexture;

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->bindBackgroundTexture()V

    return p3

    :cond_3
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public prepareInputImageData(Lcom/yy/videoplayer/render/YMFImageBuffer;)Z
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryLockData()V

    iget v2, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mWidth:I

    iget v3, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mHeight:I

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getYoffset()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getUoffset()I

    move-result v5

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->getVoffset()I

    move-result v6

    iget-object v7, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lcom/yy/videoplayer/render/YMFRender;->checkUpdateProgram(Lcom/yy/videoplayer/render/YMFImageBuffer;)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget v8, p1, Lcom/yy/videoplayer/render/YMFImageBuffer;->mFormat:I

    const/4 v9, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v1, :cond_3

    if-eq v8, v9, :cond_2

    const/16 v4, 0x24

    if-eq v8, v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v4, v4, v0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Lcom/yy/videoplayer/render/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    goto :goto_1

    :cond_2
    iget-object v8, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v0, v8, v0

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lcom/yy/videoplayer/render/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v0, v0, v1

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    div-int/lit8 v5, v2, 0x2

    div-int/lit8 v8, v3, 0x2

    invoke-virtual {v0, v4, v5, v8}, Lcom/yy/videoplayer/render/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v0, v0, v9

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    div-int/2addr v2, v9

    div-int/2addr v3, v9

    :goto_0
    invoke-virtual {v0, v4, v2, v3}, Lcom/yy/videoplayer/render/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    goto :goto_1

    :cond_3
    iget-object v6, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v0, v6, v0

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    invoke-virtual {v0, v4, v2, v3}, Lcom/yy/videoplayer/render/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mInputImageTextures:[Lcom/yy/videoplayer/render/YMFTexture;

    aget-object v0, v0, v1

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    div-int/2addr v2, v9

    div-int/2addr v3, v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "YMFRender"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " data error:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryUnlockData()V

    return v1

    :goto_2
    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFImageBuffer;->tryUnlockData()V

    throw v0

    :cond_4
    :goto_3
    const-string p1, "[Render  ]"

    const-string v1, "invalid input YMFImageBuffer."

    invoke-static {p0, p1, v1}, Lcom/yy/videoplayer/utils/n;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public prepareInputTexture(Lcom/yy/videoplayer/render/YMFTexture;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->validate()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/videoplayer/render/IProgram;->programType()I

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseProgram()V

    invoke-static {v0}, Lcom/yy/videoplayer/render/YMFProgramFactory;->createProgram(I)Lcom/yy/videoplayer/render/IProgram;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    :cond_2
    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mInput2dTexture:Lcom/yy/videoplayer/render/YMFTexture;

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->bind()V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public prepareOutputTexture(Lcom/yy/videoplayer/render/YMFTexture;)Z
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->validate()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/videoplayer/render/YMFFramebuffer;

    invoke-direct {v0}, Lcom/yy/videoplayer/render/YMFFramebuffer;-><init>()V

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->getTextureId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/videoplayer/render/YMFFramebuffer;->attachTexture(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public prepareWaterTexture(Lcom/yy/videoplayer/render/YMFTexture;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->validate()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/videoplayer/render/IProgram;->enableWaterMarker(Z)V

    invoke-virtual {p1}, Lcom/yy/videoplayer/render/YMFTexture;->bind()V

    iput-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mWaterMarkTexture:Lcom/yy/videoplayer/render/YMFTexture;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/videoplayer/render/IProgram;->enableWaterMarker(Z)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseInYuvTextures()V

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->releaseProgram()V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/videoplayer/render/YMFFramebuffer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mFrameBuffer:Lcom/yy/videoplayer/render/YMFFramebuffer;

    :cond_0
    return-void
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->useProgram()V

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->bindTexture()V

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    invoke-interface {v0}, Lcom/yy/videoplayer/render/IProgram;->drawFrame()V

    invoke-direct {p0}, Lcom/yy/videoplayer/render/YMFRender;->reStoreGlContext()V

    :cond_0
    return-void
.end method

.method public rotate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/videoplayer/render/YMFRender;->mProgram:Lcom/yy/videoplayer/render/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/videoplayer/render/IProgram;->rotation(I)V

    :cond_0
    return-void
.end method
