.class public Lcom/yy/mediaframework/filters/GlLoadImageFilter;
.super Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;
.source "SourceFile"


# instance fields
.field private mInited:Z

.field private mTextureId:I

.field private mbPBOSupport:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    return-void
.end method

.method private init(IILjava/nio/Buffer;)V
    .locals 10

    iput p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    const-string p1, "[Util    ]"

    const-string p2, "GlLoadImageFilter init"

    invoke-static {p0, p1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    const/16 v0, 0xde1

    invoke-static {v0, p1, p2}, Lcom/yy/mediaframework/utils/GLUtil;->genTexture(III)I

    move-result p1

    iput p1, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v4, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v5, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    const/16 v1, 0xde1

    const/4 v2, 0x0

    const/16 v3, 0x1908

    const/4 v6, 0x0

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    move-object v9, p3

    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mInited:Z

    return-void
.end method


# virtual methods
.method public deInit()V
    .locals 4

    const-string v0, "[Util    ]"

    const-string v1, "GlLoadImageFilter deInit"

    invoke-static {p0, v0, v1}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    new-array v3, v2, [I

    aput v0, v3, v1

    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    :cond_0
    iput-boolean v1, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mInited:Z

    return-void
.end method

.method public processMediaSample(Lcom/yy/mediaframework/model/YYMediaSample;Ljava/lang/Object;)Z
    .locals 12

    iget-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    const/16 v2, 0xde1

    if-ne p2, v1, :cond_2

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    if-eq p2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p2, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mbPBOSupport:Z

    if-nez p2, :cond_3

    iget p2, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0xde1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget v7, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v8, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    iget-object v11, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-static/range {v3 .. v11}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GlLoadImageFilter image size update, origWidth:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " origHeight:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newWidth:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " newHeight:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " imageDataSize:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "[Util    ]"

    invoke-static {p0, v1, p2}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mWidth:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mHeight:I

    iput p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    invoke-virtual {p0}, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->deInit()V

    iget p2, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageWidth:I

    iget v1, p0, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->mImageHeight:I

    iget-object v3, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, p2, v1, v3}, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->init(IILjava/nio/Buffer;)V

    :cond_3
    :goto_1
    iget p2, p0, Lcom/yy/mediaframework/filters/GlLoadImageFilter;->mTextureId:I

    iput p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMasterTextureId:I

    iput v2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mTextureTarget:I

    sget-object p2, Lcom/yy/mediaframework/Constant;->mtxIdentity:[F

    iget-object v1, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mMainTransformer:[F

    array-length v2, v1

    invoke-static {p2, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/yy/mediaframework/model/YYMediaSample;->mDataByteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/yy/mediaframework/filters/AbstractYYMediaFilter;->deliverToDownStream(Lcom/yy/mediaframework/model/YYMediaSample;)Z

    :cond_4
    :goto_2
    return v0
.end method
