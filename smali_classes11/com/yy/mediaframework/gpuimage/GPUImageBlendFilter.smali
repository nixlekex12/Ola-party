.class public Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;
.super Lcom/yy/mediaframework/gpuimage/GPUImageFilter;
.source "SourceFile"


# instance fields
.field private mExtraTexBuffer:Ljava/nio/FloatBuffer;

.field private mExtraTextureId:I

.field private maExtraTextureCoordLoc:I

.field private muExtraTextureLoc:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    const-string v0, "uniform mat4 uTexMatrix;\n\nattribute vec4 position;\n\nattribute vec4 inputTextureCoordinate;\nattribute vec4 aExtraTextureCoord;\n\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\n\n\nvoid main() {\n    gl_Position = position;\n    vExtraTextureCoord = vec2(aExtraTextureCoord.x, 1.0 - aExtraTextureCoord.y);  //OpenGL\u7eb9\u7406\u7cfb\u7edf\u5750\u6807 \u4e0e Android\u56fe\u50cf\u5750\u6807 Y\u8f74\u662f\u98a0\u5012\u7684\u3002\u8fd9\u91cc\u65cb\u8f6c\u8fc7\u6765\n    vTextureCoord = (uTexMatrix * inputTextureCoordinate).xy;\n}"

    const-string v1, "precision mediump float;\n\nvarying vec2 vTextureCoord;\nvarying vec2 vExtraTextureCoord;\n\nuniform sampler2D inputImageTexture;\nuniform sampler2D uExtraTexture;\n\nvoid main() {\n    vec4 base = texture2D(inputImageTexture, vTextureCoord);\n    vec4 overlay = texture2D(uExtraTexture, vExtraTextureCoord);\n    vec4 outputColor;\n    outputColor.r = overlay.r + base.r * base.a * (1.0 - overlay.a);\n    outputColor.g = overlay.g + base.g * base.a * (1.0 - overlay.a);\n    outputColor.b = overlay.b + base.b * base.a * (1.0 - overlay.a);\n    outputColor.a = overlay.a + base.a * (1.0 - overlay.a);\n    gl_FragColor = outputColor;\n}"

    invoke-direct {p0, v0, v1}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTextureId:I

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1, p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/16 v3, 0x2d0

    const/16 v4, 0x500

    const/16 v5, 0x28

    const/16 v6, 0x64

    const/4 v7, 0x2

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->createBlendTexture(Landroid/graphics/Bitmap;IIIII)V

    return-void
.end method

.method private createBlendTexture(Landroid/graphics/Bitmap;IIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v1, p4

    move/from16 v2, p5

    move/from16 v3, p6

    iget v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTextureId:I

    const/4 v7, -0x1

    if-ne v4, v7, :cond_0

    invoke-direct {v0, v5, v6}, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->genAndFillWaterMarkTexture(II)I

    move-result v4

    iput v4, v0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTextureId:I

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v14, 0x4

    const/4 v7, 0x1

    if-eq v3, v7, :cond_3

    const/4 v7, 0x3

    if-eq v3, v7, :cond_2

    sub-int v7, v5, v4

    sub-int/2addr v7, v1

    if-eq v3, v14, :cond_1

    move v12, v2

    move v13, v7

    goto :goto_1

    :cond_1
    sub-int v8, v6, v15

    sub-int/2addr v8, v2

    move v13, v7

    goto :goto_0

    :cond_2
    sub-int v7, v6, v15

    sub-int v8, v7, v2

    move v13, v1

    :goto_0
    move v12, v8

    goto :goto_1

    :cond_3
    move v13, v1

    move v12, v2

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "createBlendTexture txtId:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTextureId:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", width:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", height:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", bmpWidth:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", bmpHeight:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", offsetX:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gravity:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", srcX:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", srcY:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[Util    ]"

    invoke-static {v0, v2, v1}, Lcom/yy/mediaframework/utils/YMFLog;->debug(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    mul-int v1, v4, v15

    new-array v1, v1, [I

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object v8, v1

    move v10, v4

    move v3, v12

    move v12, v2

    move v2, v13

    move v13, v4

    const/16 v16, 0x4

    move v14, v15

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v7, v5, v6

    mul-int/lit8 v7, v7, 0x4

    new-array v7, v7, [B

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v6, :cond_6

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v5, :cond_5

    if-lt v9, v3, :cond_4

    add-int v12, v3, v15

    if-ge v9, v12, :cond_4

    if-lt v11, v2, :cond_4

    add-int v13, v2, v4

    if-ge v11, v13, :cond_4

    sub-int v12, v11, v2

    sub-int v13, v9, v3

    mul-int v13, v13, v4

    add-int/2addr v12, v13

    aget v12, v1, v12

    shr-int/lit8 v13, v12, 0x18

    and-int/lit16 v13, v13, 0xff

    int-to-byte v13, v13

    shr-int/lit8 v14, v12, 0x10

    and-int/lit16 v14, v14, 0xff

    int-to-byte v14, v14

    shr-int/lit8 v8, v12, 0x8

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    and-int/lit16 v12, v12, 0xff

    int-to-byte v12, v12

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v14, v14, v16

    move-object/from16 p4, v1

    and-int/lit16 v1, v13, 0xff

    int-to-float v1, v1

    mul-float v14, v14, v1

    const/high16 v17, 0x437f0000    # 255.0f

    div-float v14, v14, v17

    float-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v7, v10

    add-int/lit8 v14, v10, 0x1

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float v8, v8, v16

    mul-float v8, v8, v1

    div-float v8, v8, v17

    float-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v7, v14

    add-int/lit8 v8, v10, 0x2

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float v12, v12, v16

    mul-float v12, v12, v1

    div-float v12, v12, v17

    float-to-int v1, v12

    int-to-byte v1, v1

    aput-byte v1, v7, v8

    add-int/lit8 v1, v10, 0x3

    aput-byte v13, v7, v1

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 p4, v1

    const/4 v1, 0x0

    aput-byte v1, v7, v10

    add-int/lit8 v8, v10, 0x1

    aput-byte v1, v7, v8

    add-int/lit8 v8, v10, 0x2

    aput-byte v1, v7, v8

    add-int/lit8 v8, v10, 0x3

    aput-byte v1, v7, v8

    :goto_4
    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x4

    move-object/from16 v1, p4

    goto :goto_3

    :cond_5
    move-object/from16 p4, v1

    const/4 v1, 0x0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p4

    goto/16 :goto_2

    :cond_6
    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v10

    move/from16 v5, p2

    move/from16 v6, p3

    move v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    sget-object v1, Lcom/yy/mediaframework/gles/Drawable2d;->FULL_RECTANGLE_TEX_COORDS:[F

    invoke-static {v1}, Lcom/yy/mediaframework/gles/GlUtil;->createFloatBuffer([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTexBuffer:Ljava/nio/FloatBuffer;

    return-void
.end method

.method private genAndFillWaterMarkTexture(II)I
    .locals 14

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

    new-array v3, v0, [B

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    aput-byte v2, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    const/16 v5, 0xde1

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/4 v10, 0x0

    const/16 v11, 0x1908

    const/16 v12, 0x1401

    move v8, p1

    move/from16 v9, p2

    invoke-static/range {v5 .. v13}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget v0, v1, v2

    return v0
.end method


# virtual methods
.method protected onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V
    .locals 6

    invoke-super/range {p0 .. p5}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onDrawArraysPre(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;I[F)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTextureId:I

    const/16 p2, 0xde1

    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->muExtraTextureLoc:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->maExtraTextureCoordLoc:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->maExtraTextureCoordLoc:I

    iget-object v5, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->mExtraTexBuffer:Ljava/nio/FloatBuffer;

    const/4 v1, 0x2

    const/16 v2, 0x1406

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    return-void
.end method

.method public onInit()V
    .locals 2

    invoke-super {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->onInit()V

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "aExtraTextureCoord"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->maExtraTextureCoordLoc:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/gpuimage/GPUImageFilter;->getProgram()I

    move-result v0

    const-string v1, "uExtraTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBlendFilter;->muExtraTextureLoc:I

    return-void
.end method
