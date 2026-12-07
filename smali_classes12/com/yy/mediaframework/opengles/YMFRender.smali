.class public Lcom/yy/mediaframework/opengles/YMFRender;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/opengles/IRender;


# instance fields
.field private mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

.field private mInput2dTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

.field private mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

.field private mProgram:Lcom/yy/mediaframework/opengles/IProgram;

.field private mWaterMarkTexture:Lcom/yy/mediaframework/opengles/YMFTexture;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    return-void
.end method

.method private checkUpdateProgram(Lcom/yy/mediaframework/model/YMFImageBuffer;)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v0

    iget v3, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    invoke-static {v3}, Lcom/yy/mediaframework/opengles/YMFRender;->imageFormatToProgramType(I)I

    move-result v3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->releaseProgram()V

    const/4 v0, 0x1

    :goto_1
    iget-object v3, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v3, :cond_3

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/yy/mediaframework/opengles/YMFTexture;->getWidth()I

    move-result v3

    iget v4, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    if-ne v3, v4, :cond_3

    iget-object v3, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lcom/yy/mediaframework/opengles/YMFTexture;->getHeight()I

    move-result v3

    iget v4, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->releaseInYuvTextures()V

    :goto_3
    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->createProgram(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->createInputTexture(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    :cond_5
    return-void
.end method

.method private createInputTexture(Lcom/yy/mediaframework/model/YMFImageBuffer;)V
    .locals 2

    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/16 v1, 0x24

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->createRGBATexture(II)V

    goto :goto_0

    :cond_1
    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->createYuv420pTexture(II)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-direct {p0, v0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->createYuv420spTexture(II)V

    :goto_0
    return-void
.end method

.method private createProgram(Lcom/yy/mediaframework/model/YMFImageBuffer;)V
    .locals 2

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x24

    if-eq p1, v0, :cond_0

    const-string p1, "[Util    ]"

    const-string v0, "createProgram unsupported image format. "

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    invoke-static {p1}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    :goto_2
    return-void
.end method

.method private createRGBATexture(II)V
    .locals 8

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/yy/mediaframework/opengles/YMFTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v7, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v2, 0xde1

    const/16 v5, 0x1908

    const v6, 0x84c0

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    const/4 p1, 0x0

    aput-object v7, v0, p1

    return-void
.end method

.method private createYuv420pTexture(II)V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/mediaframework/opengles/YMFTexture;

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v7, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v2, 0xde1

    const/16 v5, 0x1909

    const v6, 0x84c0

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v7, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/4 v8, 0x2

    div-int/2addr p1, v8

    div-int/2addr p2, v8

    const v6, 0x84c1

    move-object v1, v7

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    const/4 v1, 0x1

    aput-object v7, v0, v1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v7, Lcom/yy/mediaframework/opengles/YMFTexture;

    const v6, 0x84c2

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    aput-object v7, v0, v8

    return-void
.end method

.method private createYuv420spTexture(II)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/yy/mediaframework/opengles/YMFTexture;

    iput-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v8, Lcom/yy/mediaframework/opengles/YMFTexture;

    const/16 v3, 0xde1

    const/16 v6, 0x1909

    const v7, 0x84c0

    move-object v2, v8

    move v4, p1

    move v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    new-instance v8, Lcom/yy/mediaframework/opengles/YMFTexture;

    div-int/lit8 v4, p1, 0x2

    div-int/lit8 v5, p2, 0x2

    const/16 v6, 0x190a

    const v7, 0x84c1

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/yy/mediaframework/opengles/YMFTexture;-><init>(IIIII)V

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
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInput2dTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->unBind()V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v1, :cond_2

    array-length v2, v1

    if-ge v0, v2, :cond_2

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/yy/mediaframework/opengles/YMFTexture;->unBind()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->unBind()V

    :cond_3
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mWaterMarkTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->unBind()V

    :cond_4
    return-void
.end method

.method private releaseInYuvTextures()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    if-eqz v1, :cond_0

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lcom/yy/mediaframework/opengles/YMFTexture;->release()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    return-void
.end method

.method private releaseProgram()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    :cond_0
    return-void
.end method


# virtual methods
.method public clip(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/mediaframework/opengles/IProgram;->clip(IIII)V

    :cond_0
    return-void
.end method

.method public flipHorizontal()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipHorizontal()V

    :cond_0
    return-void
.end method

.method public flipHorizontalWater()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipHorizontalWater()V

    :cond_0
    return-void
.end method

.method public flipReset()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipReset()V

    :cond_0
    return-void
.end method

.method public flipResetWater()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipResetWater()V

    :cond_0
    return-void
.end method

.method public flipVertical()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipVertical()V

    :cond_0
    return-void
.end method

.method public flipVerticalWater()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->flipVerticalWater()V

    :cond_0
    return-void
.end method

.method public prepareInputImageData(Lcom/yy/mediaframework/model/YMFImageBuffer;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mWidth:I

    iget v2, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mHeight:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YMFImageBuffer;->getYoffset()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YMFImageBuffer;->getUoffset()I

    move-result v4

    invoke-virtual {p1}, Lcom/yy/mediaframework/model/YMFImageBuffer;->getVoffset()I

    move-result v5

    iget-object v6, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mData:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/opengles/YMFRender;->checkUpdateProgram(Lcom/yy/mediaframework/model/YMFImageBuffer;)V

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget p1, p1, Lcom/yy/mediaframework/model/YMFImageBuffer;->mFormat:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz p1, :cond_3

    if-eq p1, v7, :cond_3

    if-eq p1, v8, :cond_2

    const/16 v3, 0x24

    if-eq p1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v0

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/mediaframework/opengles/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v7

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    div-int/2addr v1, v8

    div-int/2addr v2, v8

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/mediaframework/opengles/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v8

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v0

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/mediaframework/opengles/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInputImageTextures:[Lcom/yy/mediaframework/opengles/YMFTexture;

    aget-object p1, p1, v7

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    div-int/2addr v1, v8

    div-int/2addr v2, v8

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/mediaframework/opengles/YMFTexture;->updateTextureData(Ljava/nio/Buffer;II)V

    :goto_1
    return v7

    :cond_4
    :goto_2
    const-string p1, "[Util    ]"

    const-string v1, "invalid input YMFImageBuffer."

    invoke-static {p0, p1, v1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public prepareInputTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->validate()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    const/4 v2, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    invoke-interface {v1}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_4

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->releaseProgram()V

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->getFormat()I

    move-result v1

    const/16 v3, 0x45

    if-ne v1, v3, :cond_3

    invoke-static {v0}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->getFormat()I

    move-result v0

    const/16 v1, 0x46

    if-ne v0, v1, :cond_4

    invoke-static {v4}, Lcom/yy/mediaframework/opengles/YMFProgramFactory;->craeteProgram(I)Lcom/yy/mediaframework/opengles/IProgram;

    move-result-object v0

    goto :goto_1

    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mInput2dTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->bind()V

    return v2

    :cond_5
    :goto_3
    return v0
.end method

.method public prepareInputTextureTransformMatrix([F)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/opengles/IProgram;->prepareInputTextureTransformMatrix([F)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public prepareOutputTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)Z
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->validate()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    invoke-direct {v0}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->getTextureId()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->attachTexture(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public prepareWaterTexture(Lcom/yy/mediaframework/opengles/YMFTexture;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->validate()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/opengles/IProgram;->enableWaterMarker(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->programType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const v0, 0x84c3

    invoke-virtual {p1, v0}, Lcom/yy/mediaframework/opengles/YMFTexture;->setTextureUnit(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/mediaframework/opengles/YMFTexture;->bind()V

    iput-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mWaterMarkTexture:Lcom/yy/mediaframework/opengles/YMFTexture;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/yy/mediaframework/opengles/IProgram;->enableWaterMarker(Z)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->releaseInYuvTextures()V

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->releaseProgram()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/opengles/YMFFramebuffer;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mFrameBuffer:Lcom/yy/mediaframework/opengles/YMFFramebuffer;

    :cond_0
    return-void
.end method

.method public render()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->useProgram()V

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    invoke-interface {v0}, Lcom/yy/mediaframework/opengles/IProgram;->drawFrame()V

    invoke-direct {p0}, Lcom/yy/mediaframework/opengles/YMFRender;->reStoreGlContext()V

    :cond_0
    return-void
.end method

.method public rotate(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/opengles/YMFRender;->mProgram:Lcom/yy/mediaframework/opengles/IProgram;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaframework/opengles/IProgram;->rotation(I)V

    :cond_0
    return-void
.end method
