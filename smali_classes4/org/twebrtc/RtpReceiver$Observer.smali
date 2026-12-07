.class public interface abstract Lorg/twebrtc/RtpReceiver$Observer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/RtpReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Observer"
.end annotation


# virtual methods
.method public abstract onFirstPacketReceived(Lorg/twebrtc/MediaStreamTrack$MediaType;)V
    .annotation build Lorg/twebrtc/CalledByNative;
        value = "Observer"
    .end annotation
.end method
