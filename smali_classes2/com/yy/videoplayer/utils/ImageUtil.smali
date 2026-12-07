.class public Lcom/yy/videoplayer/utils/ImageUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native I420CopyTo(Ljava/nio/ByteBuffer;[BII)I
.end method

.method public static native I420ToARGB([BII[BZ)I
.end method

.method public static native NV12ToARGB([BII[BZ)I
.end method

.method public static native NV12ToYUV420([B[BII)V
.end method

.method public static native NV12ToYUV420WithStride([B[BIIII)V
.end method

.method public static native NV21ToARGB([BII[BZ)I
.end method

.method public static native NV21ToYUV420([B[BII)V
.end method

.method public static native YUV420ToYUV420WithStride([B[BIIII)V
.end method

.method public static native YV12ToARGB([BII[BZ)I
.end method
