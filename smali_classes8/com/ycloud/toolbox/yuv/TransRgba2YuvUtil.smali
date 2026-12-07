.class public Lcom/ycloud/toolbox/yuv/TransRgba2YuvUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native rbga2Yuv([BII[B)V
.end method

.method public static native rbgaBuffer2Yuv(Ljava/nio/ByteBuffer;III[B)V
.end method
