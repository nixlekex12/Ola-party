.class public Lcom/ycloud/toolbox/yuv/YuvUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "mfyuv"

    invoke-static {v0}, Lcom/yy/hiyo/aab/aop/a;->d(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native yuvARGBMacToI420([BII[B)V
.end method

.method public static native yuvCompress([BII[BIIIIZ)V
.end method

.method public static native yuvCropI420([BII[BIIII)V
.end method

.method public static native yuvI420Copy([BIII[B)V
.end method

.method public static native yuvI420ToARGB([BIII[B)V
.end method

.method public static native yuvI420ToARGB1555([BIII[B)V
.end method

.method public static native yuvI420ToARGB4444([BIII[B)V
.end method

.method public static native yuvI420ToARGBMac([BIII[B)V
.end method

.method public static native yuvI420ToNV21([BII[B)V
.end method

.method public static native yuvI420ToNv12([BII[B)V
.end method

.method public static native yuvI420ToRGB24([BII[B)V
.end method

.method public static native yuvI420ToRGB565([BII[B)V
.end method

.method public static native yuvI420ToRGB565Android([BII[B)V
.end method

.method public static native yuvI420ToRGBAIPhone([BIII[B)V
.end method

.method public static native yuvI420ToRGBAMac([BIII[B)V
.end method

.method public static native yuvI420ToUYVY([BIII[B)V
.end method

.method public static native yuvI420ToYUY2([BIII[B)V
.end method

.method public static native yuvI420ToYV12([BIII[B)V
.end method

.method public static native yuvMirrorI420([BII[B)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public static native yuvMirrorI420LeftRight([BII[B)V
.end method

.method public static native yuvMirrorI420UpDown([BII[B)V
.end method

.method public static native yuvNV12ToI420([BII[B)V
.end method

.method public static native yuvNV12ToI420AndRotate([BII[BI)V
.end method

.method public static native yuvNV12ToRGB565([BII[B)V
.end method

.method public static native yuvNV21ToI420([BII[B)V
.end method

.method public static native yuvNV21ToI420AndRotate([BII[BI)V
.end method

.method public static native yuvRGB24ToARGB([BIII[B)V
.end method

.method public static native yuvRGB24ToI420([BII[B)V
.end method

.method public static native yuvRotateI420([BII[BI)V
.end method

.method public static native yuvScaleI420([BII[BIII)V
.end method

.method public static native yuvUYVYToI420([BII[B)V
.end method

.method public static native yuvYUY2ToI420([BII[B)V
.end method

.method public static native yuvYV12ToI420([BII[B)V
.end method
