.class public Lcom/yy/mediaframework/watermark/WaterMarkTexture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public mWaterMarkTextureId:I

.field public mWatermarkHeight:I

.field public mWatermarkWidth:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/watermark/WaterMark;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    iget-object v2, p1, Lcom/yy/mediaframework/watermark/WaterMark;->bitmap:Landroid/graphics/Bitmap;

    iget v3, p1, Lcom/yy/mediaframework/watermark/WaterMark;->width:I

    iget v4, p1, Lcom/yy/mediaframework/watermark/WaterMark;->height:I

    iget v5, p1, Lcom/yy/mediaframework/watermark/WaterMark;->offsetX:I

    iget v6, p1, Lcom/yy/mediaframework/watermark/WaterMark;->offsetY:I

    iget-object v7, p1, Lcom/yy/mediaframework/watermark/WaterMark;->align:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->createWaterMarkTexture(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V

    iget v0, p1, Lcom/yy/mediaframework/watermark/WaterMark;->width:I

    iput v0, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkWidth:I

    iget p1, p1, Lcom/yy/mediaframework/watermark/WaterMark;->height:I

    iput p1, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkHeight:I

    return-void
.end method

.method private createWaterMarkTexture(Landroid/graphics/Bitmap;IIIILcom/yy/mediaframework/watermark/WaterMark$Align;)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    invoke-direct {v0, v1, v2}, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->genWaterMarkTexture(II)I

    move-result v6

    iput v6, v0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    sget-object v8, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    const/4 v9, 0x0

    if-ne v5, v8, :cond_0

    move v13, v3

    move v14, v4

    goto :goto_0

    :cond_0
    sget-object v8, Lcom/yy/mediaframework/watermark/WaterMark$Align;->RightTop:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    if-ne v5, v8, :cond_1

    sub-int v8, v1, v6

    sub-int/2addr v8, v3

    move v14, v4

    move v13, v8

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/yy/mediaframework/watermark/WaterMark$Align;->LeftBottom:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    if-ne v5, v8, :cond_2

    sub-int v8, v2, v7

    sub-int/2addr v8, v4

    move v13, v3

    move v14, v8

    goto :goto_0

    :cond_2
    sget-object v8, Lcom/yy/mediaframework/watermark/WaterMark$Align;->RightBottom:Lcom/yy/mediaframework/watermark/WaterMark$Align;

    if-ne v5, v8, :cond_3

    sub-int v8, v1, v6

    sub-int/2addr v8, v3

    sub-int v10, v2, v7

    sub-int/2addr v10, v4

    move v13, v8

    move v14, v10

    goto :goto_0

    :cond_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "createWaterMarkTexture txtId:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", width:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bmpWidth:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bmpHeight:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", align:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcX:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", srcY:"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Beauty  ]"

    invoke-static {v0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/16 v16, 0x1908

    const/16 v17, 0x1401

    move-object/from16 v15, p1

    invoke-static/range {v11 .. v17}, Landroid/opengl/GLUtils;->texSubImage2D(IIIILandroid/graphics/Bitmap;II)V

    const/16 v1, 0xde1

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method private genWaterMarkTexture(II)I
    .locals 12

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


# virtual methods
.method public destroy()V
    .locals 4

    iget v0, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    if-lez v0, :cond_0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x0

    aput v0, v2, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWaterMarkTextureId:I

    iput v3, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkWidth:I

    iput v3, p0, Lcom/yy/mediaframework/watermark/WaterMarkTexture;->mWatermarkHeight:I

    :cond_0
    return-void
.end method
