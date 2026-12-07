.class public Lorg/twebrtc/VideoEncoder$RateControlParameters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RateControlParameters"
.end annotation


# instance fields
.field public final bitrate:Lorg/twebrtc/VideoEncoder$BitrateAllocation;

.field public final framerateFps:D


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoEncoder$BitrateAllocation;D)V
    .locals 0
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "RateControlParameters"
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/twebrtc/VideoEncoder$RateControlParameters;->bitrate:Lorg/twebrtc/VideoEncoder$BitrateAllocation;

    iput-wide p2, p0, Lorg/twebrtc/VideoEncoder$RateControlParameters;->framerateFps:D

    return-void
.end method
