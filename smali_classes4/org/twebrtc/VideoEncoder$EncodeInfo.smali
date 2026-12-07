.class public Lorg/twebrtc/VideoEncoder$EncodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncodeInfo"
.end annotation


# instance fields
.field public final frameTypes:[Lorg/twebrtc/EncodedImage$FrameType;


# direct methods
.method public constructor <init>([Lorg/twebrtc/EncodedImage$FrameType;)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "EncodeInfo"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/VideoEncoder$EncodeInfo;->frameTypes:[Lorg/twebrtc/EncodedImage$FrameType;

    return-void
.end method
