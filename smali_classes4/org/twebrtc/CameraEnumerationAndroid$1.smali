.class public final Lorg/twebrtc/CameraEnumerationAndroid$1;
.super Lorg/twebrtc/CameraEnumerationAndroid$ClosestComparator;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/CameraEnumerationAndroid;->getClosestSupportedFramerateRange(Ljava/util/List;I)Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/twebrtc/CameraEnumerationAndroid$ClosestComparator<",
        "Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$requestedFps:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lorg/twebrtc/CameraEnumerationAndroid$1;->val$requestedFps:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/twebrtc/CameraEnumerationAndroid$ClosestComparator;-><init>(Lorg/twebrtc/CameraEnumerationAndroid$1;)V

    return-void
.end method

.method private progressivePenalty(IIII)I
    .locals 0

    if-ge p1, p2, :cond_0

    mul-int p1, p1, p3

    goto :goto_0

    :cond_0
    mul-int p3, p3, p2

    sub-int/2addr p1, p2

    mul-int p1, p1, p4

    add-int/2addr p1, p3

    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic diff(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    invoke-virtual {p0, p1}, Lorg/twebrtc/CameraEnumerationAndroid$1;->diff(Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)I

    move-result p1

    return p1
.end method

.method public diff(Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)I
    .locals 4

    iget v0, p1, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->min:I

    const/16 v1, 0x1f40

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-direct {p0, v0, v1, v2, v3}, Lorg/twebrtc/CameraEnumerationAndroid$1;->progressivePenalty(IIII)I

    move-result v0

    iget v1, p0, Lorg/twebrtc/CameraEnumerationAndroid$1;->val$requestedFps:I

    mul-int/lit16 v1, v1, 0x3e8

    iget p1, p1, Lorg/twebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;->max:I

    sub-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0x1388

    const/4 v3, 0x3

    invoke-direct {p0, p1, v1, v2, v3}, Lorg/twebrtc/CameraEnumerationAndroid$1;->progressivePenalty(IIII)I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method
