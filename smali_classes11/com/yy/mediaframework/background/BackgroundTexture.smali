.class public Lcom/yy/mediaframework/background/BackgroundTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mbackgroundHeight:I

.field public mbackgroundTextureId:I

.field public mbackgroundWidth:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/background/Background;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundTextureId:I

    iget-object v0, p1, Lcom/yy/mediaframework/background/Background;->bitmap:Landroid/graphics/Bitmap;

    const-string v1, "[Preview ]"

    if-eqz v0, :cond_0

    const-string v0, "background texture bitmap not null."

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/yy/mediaframework/background/Background;->bitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const-string v0, "background texture bitmap is null, use default background instead."

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/mediaframework/background/Background;->width:I

    iget v1, p1, Lcom/yy/mediaframework/background/Background;->height:I

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/background/BackgroundTexture;->createColorBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    iget v4, p1, Lcom/yy/mediaframework/background/Background;->width:I

    iget v5, p1, Lcom/yy/mediaframework/background/Background;->height:I

    iget v6, p1, Lcom/yy/mediaframework/background/Background;->offsetX:I

    iget v7, p1, Lcom/yy/mediaframework/background/Background;->offsetY:I

    iget-object v8, p1, Lcom/yy/mediaframework/background/Background;->align:Lcom/yy/mediaframework/background/Background$Align;

    move-object v2, p0

    invoke-direct/range {v2 .. v8}, Lcom/yy/mediaframework/background/BackgroundTexture;->createbackgroundTexture(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/background/Background$Align;)V

    iget v0, p1, Lcom/yy/mediaframework/background/Background;->width:I

    iput v0, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundWidth:I

    iget p1, p1, Lcom/yy/mediaframework/background/Background;->height:I

    iput p1, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundHeight:I

    return-void
.end method

.method private createColorBitmap(II)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "[Preview ]"

    const-string v2, "createColorBitmap, width:%d, height:%d"

    invoke-static {p0, v1, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-object p1
.end method

.method private createbackgroundTexture(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/background/Background$Align;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mediaframework/background/BackgroundTexture;->genbackgroundTexture(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundTextureId:I

    return-void
.end method

.method private genbackgroundTexture(II)I
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const/16 v0, 0x302

    const/16 v3, 0x303

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    const/4 v4, 0x0

    const/16 v5, 0x1908

    const/4 v8, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move v6, p1

    move v7, p2

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget p1, v1, v2

    return p1
.end method

.method private genbackgroundTexture(Landroid/graphics/Bitmap;)I
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v0, 0x2801

    const/high16 v4, 0x46180000    # 9728.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2800

    const v4, 0x46180400    # 9729.0f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v3, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    aget p1, v1, v2

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundTextureId:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundTextureId:I

    iput v3, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundWidth:I

    iput v3, p0, Lcom/yy/mediaframework/background/BackgroundTexture;->mbackgroundHeight:I

    :cond_0
    return-void
.end method
