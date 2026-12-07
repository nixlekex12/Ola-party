.class public Lcom/yy/mediaframework/gles/FullFrameRect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final DEFAULT_TEX_COORD_BUFFER:Ljava/nio/FloatBuffer;

.field public final IDENTITY_MATRIX:[F

.field private mCurTexCoordArray:[Ljava/nio/FloatBuffer;

.field private mFlipX:[Z

.field private mFlipY:[Z

.field private mMainTextureCoord:Ljava/nio/FloatBuffer;

.field private mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

.field private mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

.field private mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

.field private mSlaveTextureCoord:Ljava/nio/FloatBuffer;

.field private mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

.field private need2print:Z


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/gles/Texture2dProgram;)V
    .locals 1

    sget-object v0, Lcom/yy/mediaframework/gles/Drawable2d$Prefab;->FULL_RECTANGLE:Lcom/yy/mediaframework/gles/Drawable2d$Prefab;

    invoke-direct {p0, p1, v0}, Lcom/yy/mediaframework/gles/FullFrameRect;-><init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    sget-object v1, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->DEFAULT_TEX_COORD_BUFFER:Ljava/nio/FloatBuffer;

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    new-array v3, v2, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    new-array v3, v2, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    new-array v2, v2, [Z

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-direct {v0, p2}, Lcom/yy/mediaframework/gles/Drawable2d;-><init>(Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    iget-object p2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object v0

    aput-object v0, v3, p1

    aput-object v0, p2, p1

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    aput-object v1, p2, v2

    aput-object v1, p1, v2

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    const/4 v0, 0x2

    aput-object v1, p2, v0

    aput-object v1, p1, v0

    const/4 v0, 0x3

    aput-object v1, p2, v0

    aput-object v1, p1, v0

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Lcom/yy/mediaframework/gles/Texture2dProgram;Lcom/yy/mediaframework/gles/Drawable2d$Prefab;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    sget-object v1, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_BUF:Ljava/nio/FloatBuffer;

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->DEFAULT_TEX_COORD_BUFFER:Ljava/nio/FloatBuffer;

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    new-array v3, v2, [Ljava/nio/FloatBuffer;

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    new-array v3, v2, [Z

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    new-array v2, v2, [Z

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    new-instance v0, Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-direct {v0, p2}, Lcom/yy/mediaframework/gles/Drawable2d;-><init>(Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    iget-object p2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordArray()Ljava/nio/FloatBuffer;

    move-result-object v0

    aput-object v0, v3, p1

    aput-object v0, p2, p1

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object p2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    aput-object p3, p2, v2

    aput-object p3, p1, v2

    iput-object p3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    const/4 p3, 0x2

    aput-object p4, p2, p3

    aput-object p4, p1, p3

    const/4 p3, 0x3

    aput-object v1, p2, p3

    aput-object v1, p1, p3

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method private convertFloatBuffer2String(Ljava/nio/FloatBuffer;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Buffer::"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/FloatBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public adjustAllTexutre(FFFF)V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    aput-object v3, v0, v2

    iput-object v3, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    const/4 v3, 0x1

    aget-object v4, v1, v3

    aput-object v4, v0, v3

    const/4 v3, 0x2

    aget-object v4, v1, v3

    aput-object v4, v0, v3

    const/4 v3, 0x3

    aget-object v1, v1, v3

    aput-object v1, v0, v3

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    array-length v1, v0

    if-ge v2, v1, :cond_2

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v1

    aput-object v1, v0, v2

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v1, v0, v2

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v1

    aput-object v1, v0, v2

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v1, v0, v2

    invoke-static {v1, p1, p2, p3, p4}, Lcom/yy/mediaframework/gles/GlUtil;->adjustTexture(Ljava/nio/FloatBuffer;FFFF)Ljava/nio/FloatBuffer;

    move-result-object v1

    aput-object v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public adjustTexture(FFFF)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    aput-object v4, v1, v3

    aget-object v4, v2, v0

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aget-object v4, v2, v0

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aget-object v2, v2, v0

    aput-object v2, v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    aget-object v0, v1, v3

    invoke-static {v0, p1, p2, p3, p4}, Lcom/yy/mediaframework/gles/GlUtil;->adjustTexture(Ljava/nio/FloatBuffer;FFFF)Ljava/nio/FloatBuffer;

    move-result-object p1

    aput-object p1, v1, v3

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public adjustTextureArea(Landroid/graphics/RectF;IIZ)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v3, 0x0

    aget-object v4, v2, v3

    aput-object v4, v1, v3

    aget-object v4, v2, v0

    aput-object v4, v1, v0

    const/4 v0, 0x2

    aget-object v4, v2, v0

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aget-object v2, v2, v0

    aput-object v2, v1, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v2, v1, v0

    invoke-static {v2}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v2

    aput-object v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3, p4}, Lcom/yy/mediaframework/gles/GlUtil;->adjustTextureArea(Landroid/graphics/RectF;IIZ)Ljava/nio/FloatBuffer;

    move-result-object p1

    aput-object p1, v1, v3

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public adjustVertex(IIIII)V
    .locals 6

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/yy/mediaframework/gles/Drawable2d;->clipVertex(IIIII)V

    return-void
.end method

.method public changeDrawable2d(Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V
    .locals 1

    new-instance v0, Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-direct {v0, p1}, Lcom/yy/mediaframework/gles/Drawable2d;-><init>(Lcom/yy/mediaframework/gles/Drawable2d$Prefab;)V

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    return-void
.end method

.method public changeProgram(Lcom/yy/mediaframework/gles/Texture2dProgram;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Texture2dProgram;->release()V

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    return-void
.end method

.method public createTextureObject()I
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Texture2dProgram;->createTextureObject()I

    move-result v0

    return v0
.end method

.method public drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ltz p7, :cond_0

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v4, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/4 v6, 0x0

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v7

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v8

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v9

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v13

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v14, v5, v2

    aget-object v16, v5, v1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move/from16 v12, p1

    move/from16 v15, p5

    move/from16 v17, p6

    invoke-virtual/range {v3 .. v17}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v8

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v9

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v10

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v12

    move/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p4

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-virtual/range {v3 .. v14}, Lcom/yy/mediaframework/gles/Texture2dProgram;->drawSlavePicture(I[F[F[FIIIIILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_0

    :cond_0
    iget-object v13, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v14, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/16 v16, 0x0

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v17

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v18

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v19

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v23

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v24, v3, v2

    aget-object v26, v3, v1

    move-object/from16 v15, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move/from16 v22, p1

    move/from16 v25, p5

    move/from16 v27, p6

    invoke-virtual/range {v13 .. v27}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    :goto_0
    return-void
.end method

.method public drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ltz p7, :cond_1

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v4, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/4 v6, 0x0

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v7

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v8

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v9

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v5}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v13

    if-eqz p11, :cond_0

    iget-object v2, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v2, v5, v2

    :goto_0
    move-object v14, v2

    iget-object v2, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v16, v2, v1

    move-object/from16 v5, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p3

    move/from16 v12, p1

    move/from16 v15, p5

    move/from16 v17, p6

    invoke-virtual/range {v3 .. v17}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v5, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v8

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v9

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v10

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v1}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v12

    move/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p4

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    invoke-virtual/range {v3 .. v14}, Lcom/yy/mediaframework/gles/Texture2dProgram;->drawSlavePicture(I[F[F[FIIIIILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    goto :goto_2

    :cond_1
    iget-object v13, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    iget-object v14, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/16 v16, 0x0

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexCount()I

    move-result v17

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getCoordsPerVertex()I

    move-result v18

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexStride()I

    move-result v19

    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v3}, Lcom/yy/mediaframework/gles/Drawable2d;->getTexCoordStride()I

    move-result v23

    if-eqz p11, :cond_2

    iget-object v2, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    goto :goto_1

    :cond_2
    iget-object v3, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v2, v3, v2

    :goto_1
    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v26, v2, v1

    move-object/from16 v15, p2

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move/from16 v22, p1

    move/from16 v25, p5

    move/from16 v27, p6

    invoke-virtual/range {v13 .. v27}, Lcom/yy/mediaframework/gles/Texture2dProgram;->draw([FLjava/nio/FloatBuffer;IIII[FLjava/nio/FloatBuffer;IILjava/nio/FloatBuffer;ILjava/nio/FloatBuffer;I)V

    :goto_2
    return-void
.end method

.method public drawFrame(I[FIII[FLjava/nio/FloatBuffer;)V
    .locals 13

    move-object v12, p0

    if-ltz p5, :cond_0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v11}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    return-void
.end method

.method public drawFrame(I[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 13

    move-object v12, p0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    if-nez p8, :cond_0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static/range {p8 .. p8}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    :goto_0
    move-object v10, v0

    const/4 v11, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-virtual/range {v0 .. v11}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    return-void
.end method

.method public drawFrame(I[FIII[FLjava/nio/FloatBuffer;Z)V
    .locals 13

    move-object v12, p0

    if-ltz p5, :cond_0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    iget-object v0, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mRectDrawable:Lcom/yy/mediaframework/gles/Drawable2d;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Drawable2d;->getVertexArray()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object v3, v12, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v11, p8

    invoke-virtual/range {v0 .. v11}, Lcom/yy/mediaframework/gles/FullFrameRect;->drawFrame(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;[FIII[FLjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;Z)V

    return-void
.end method

.method public flipSlaveScreenX()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipXMasterPicture()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipXScreen()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipXSlavePicture()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipXYScreen()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipXYScreen(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    :cond_0
    return-void
.end method

.method public flipYScreen()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipYScreen(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mWaterMarkTextureCoord:Ljava/nio/FloatBuffer;

    :cond_0
    return-void
.end method

.method public flipYScreenXMaster()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public flipYScreenXSlave()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public getProgram()Lcom/yy/mediaframework/gles/Texture2dProgram;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    return-object v0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/mediaframework/gles/FullFrameRect;->release(Z)V

    return-void
.end method

.method public release(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/gles/Texture2dProgram;->release()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mProgram:Lcom/yy/mediaframework/gles/Texture2dProgram;

    :cond_1
    return-void
.end method

.method public resetFlip()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    iput-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mMainTextureCoord:Ljava/nio/FloatBuffer;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mSlaveTextureCoord:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public scaleMVPMatrix(FF)V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->IDENTITY_MATRIX:[F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, p1, p2, v2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public setTextureFlipX(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTextureFlipX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FullFrameRect"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string p1, "[Util    ]"

    const-string v0, "setTextureFlipX::no support type"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipX:[Z

    aget-boolean v2, v1, p1

    xor-int/2addr v0, v2

    aput-boolean v0, v1, p1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v1, v1, p1

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipX(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v1

    aput-object v1, v0, p1

    :goto_0
    return-void
.end method

.method public setTextureFlipY(I)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->need2print:Z

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const-string p1, "[Util    ]"

    const-string v0, "setTextureFlipY::no support type"

    invoke-static {p0, p1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mFlipY:[Z

    aget-boolean v2, v1, p1

    xor-int/2addr v0, v2

    aput-boolean v0, v1, p1

    iget-object v0, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mCurTexCoordArray:[Ljava/nio/FloatBuffer;

    iget-object v1, p0, Lcom/yy/mediaframework/gles/FullFrameRect;->mOrigTexCoordArray:[Ljava/nio/FloatBuffer;

    aget-object v1, v1, p1

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->setFlipY(Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;

    move-result-object v1

    aput-object v1, v0, p1

    :goto_0
    return-void
.end method
