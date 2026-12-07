.class public Lcom/yy/mediaframework/utils/ImageUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static mFileIndex:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native ABGRScaleClip([BII[BIIIIII[BIIZ)I
.end method

.method public static native ABGRToI420([BII[BIZ)I
.end method

.method public static native ARGBRatation([BII[BI)I
.end method

.method public static native ARGBToABGR([BI[BIII)I
.end method

.method public static native ConvertToI420([BII[BIIIIIII)I
.end method

.method public static native ConvertToI420Ex([BII[BIIIIIIIII)I
.end method

.method public static native I420Scale([BIII[BIIIZ)I
.end method

.method public static native I420ToABGR([BII[BIZ)I
.end method

.method public static native I420ToNV12([BIII[BZ)I
.end method

.method public static native I420ToNV21([B[BIIZ)I
.end method

.method public static LogImage2Files([BLjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/mediaframework/utils/ImageUtil$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/mediaframework/utils/ImageUtil$1;-><init>(Ljava/lang/String;[B)V

    const-string p0, "YY_yyvideolib_LogImage2Files_Thread"

    const-string p1, "\u200bcom.yy.mediaframework.utils.ImageUtil"

    const-string v2, "com.yy.mediaframework.utils.ImageUtil#LogImage2Files"

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static native NV21ToARGB([BII[B)I
.end method

.method public static native RBGAtoYUV([BII[B)V
.end method

.method public static SaveEGLSurfaceToJpeg(II)V
    .locals 8

    const-string v0, "SaveEGLSurfaceToJpeg  enter... "

    invoke-static {v0}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    mul-int v0, p0, p1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1908

    const/16 v6, 0x1401

    move v3, p0

    move v4, p1

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v1, "glReadPixels "

    invoke-static {v1}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/yy/mediaframework/utils/ImageUtil;->saveToFile(Landroid/graphics/Bitmap;Z)V

    :cond_0
    const-string p0, "SaveEGLSurfaceToJpeg  out... "

    invoke-static {p0}, Lcom/yy/mediaframework/gpuimage/util/OpenGlUtils;->checkGlError(Ljava/lang/String;)V

    return-void
.end method

.method public static createImgae([BII)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p1
.end method

.method public static getImageFormatName(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x24

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "RGBA"

    return-object p0

    :cond_1
    const-string p0, "YV12"

    return-object p0

    :cond_2
    const-string p0, "I420"

    return-object p0

    :cond_3
    const-string p0, "NV12"

    return-object p0

    :cond_4
    const-string p0, "NV21"

    return-object p0
.end method

.method public static getLogFileName()Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "YYImage"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Image-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget v0, Lcom/yy/mediaframework/utils/ImageUtil;->mFileIndex:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lcom/yy/mediaframework/utils/ImageUtil;->mFileIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static native nv21TransTo([BIIIZ[B)I
.end method

.method public static native nv21TransToNV12([BIIIZ[B)I
.end method

.method public static native psnrCoefRGBA2I420([B[B[BII)D
.end method

.method public static native psnrCoefRGBA2NV12([B[B[BII)D
.end method

.method public static save2DTextureToJPEG(III)V
    .locals 12

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v1, v2

    const v4, 0x8d40

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v3, v1, v2

    if-eqz v3, :cond_0

    if-eqz p0, :cond_0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const v3, 0x8ce0

    const/16 v5, 0xde1

    invoke-static {v4, v3, v5, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    mul-int p0, p1, p2

    mul-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move v7, p1

    move v8, p2

    move-object v11, p0

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {p1, v0}, Lcom/yy/mediaframework/utils/ImageUtil;->saveToFile(Landroid/graphics/Bitmap;Z)V

    :cond_0
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-void
.end method

.method public static saveRGBAToFile([BII)V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lcom/yy/mediaframework/utils/ImageUtil;->saveToFile(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-void
.end method

.method public static saveToFile(Landroid/graphics/Bitmap;Z)V
    .locals 3

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/mediaframework/utils/ImageUtil$5;

    invoke-direct {v1, p0, p1}, Lcom/yy/mediaframework/utils/ImageUtil$5;-><init>(Landroid/graphics/Bitmap;Z)V

    const-string p0, "YY_yyvideolib_saveToFile_Thread"

    const-string p1, "\u200bcom.yy.mediaframework.utils.ImageUtil"

    const-string v2, "com.yy.mediaframework.utils.ImageUtil#saveToFile"

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static saveYUV2File([BII)V
    .locals 2

    new-instance p1, Lcom/yy/base/taskexecutor/hook/f;

    new-instance p2, Lcom/yy/mediaframework/utils/ImageUtil$2;

    invoke-direct {p2, p0}, Lcom/yy/mediaframework/utils/ImageUtil$2;-><init>([B)V

    const-string p0, "YY_yyvideolib_saveYUV2JPEG_Thread"

    const-string v0, "\u200bcom.yy.mediaframework.utils.ImageUtil"

    const-string v1, "com.yy.mediaframework.utils.ImageUtil#saveYUV2File"

    invoke-direct {p1, p2, p0, v0, v1}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static saveYUV2FileWithName(Ljava/nio/ByteBuffer;Ljava/lang/String;II)V
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/mediaframework/utils/ImageUtil$3;

    invoke-direct {v1, p1, p2, p3, p0}, Lcom/yy/mediaframework/utils/ImageUtil$3;-><init>(Ljava/lang/String;IILjava/nio/ByteBuffer;)V

    const-string p0, "YY_yyvideolib_saveYUV2JPEG_Thread"

    const-string p1, "\u200bcom.yy.mediaframework.utils.ImageUtil"

    const-string p2, "com.yy.mediaframework.utils.ImageUtil#saveYUV2FileWithName"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static saveYUV2JPEG([BII)V
    .locals 2

    new-instance v0, Lcom/yy/base/taskexecutor/hook/f;

    new-instance v1, Lcom/yy/mediaframework/utils/ImageUtil$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/mediaframework/utils/ImageUtil$4;-><init>([BII)V

    const-string p0, "YY_yyvideolib_saveYUV2JPEG_Thread"

    const-string p1, "\u200bcom.yy.mediaframework.utils.ImageUtil"

    const-string p2, "com.yy.mediaframework.utils.ImageUtil#saveYUV2JPEG"

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/yy/base/taskexecutor/hook/f;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method
