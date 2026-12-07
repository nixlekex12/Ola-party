.class public Lcom/ycloud/toolbox/gles/reader/HardwareBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native readPixelsToRGBA(JJIII[B)J
.end method

.method public static native readPixelsToYUV(JJIII[B)J
.end method

.method public static native releaseHardwareBufferInstance(J)V
.end method
