.class public Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;
.super Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;
.source "SourceFile"


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private frameCount:I

.field private textureIds:[I

.field private textureIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIds:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIds:[I

    array-length v3, v2

    if-ge v1, v3, :cond_0

    const/4 v3, -0x1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->frameCount:I

    iput v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIndex:I

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public getDynamicTextureId()I
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIds:[I

    iget v1, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIndex:I

    aget v0, v0, v1

    return v0
.end method

.method public onDoFrame()V
    .locals 9

    iget v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->frameCount:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->frameCount:I

    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIds:[I

    array-length v2, v1

    rem-int/2addr v0, v2

    iput v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIndex:I

    aget v2, v1, v0

    if-gez v2, :cond_0

    iget-object v4, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->bitmap:Landroid/graphics/Bitmap;

    const/16 v5, 0x2d0

    const/16 v6, 0x500

    const/high16 v2, 0x3f800000    # 1.0f

    int-to-float v3, v0

    mul-float v3, v3, v2

    array-length v2, v1

    int-to-float v2, v2

    div-float v7, v3, v2

    const v8, 0x3ecccccd    # 0.4f

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/yy/mediaframework/inteligence/dynamictexture/AbstractDynamicTexture;->createTexture(Landroid/graphics/Bitmap;IIFF)I

    move-result v2

    aput v2, v1, v0

    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->frameCount:I

    iput v0, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIndex:I

    :goto_0
    iget-object v1, p0, Lcom/yy/mediaframework/inteligence/dynamictexture/TestDynamicTexture;->textureIds:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
