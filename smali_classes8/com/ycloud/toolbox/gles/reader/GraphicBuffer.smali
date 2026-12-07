.class public Lcom/ycloud/toolbox/gles/reader/GraphicBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native readPixelsToRGBA(JIIII[B)J
.end method

.method public static native readPixelsToYUV(JIIII[B)J
.end method

.method public static native releaseGraphicBufferInstance(J)V
.end method

.method public static native writePixelsToTexture(JIIII[B)J
.end method
