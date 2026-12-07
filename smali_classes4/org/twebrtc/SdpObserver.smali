.class public interface abstract Lorg/twebrtc/SdpObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onCreateFailure(Ljava/lang/String;)V
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onCreateSuccess(Lorg/twebrtc/SessionDescription;)V
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onSetFailure(Ljava/lang/String;)V
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onSetSuccess()V
    .annotation build Lorg/twebrtc/CalledByNative;
    .end annotation
.end method
