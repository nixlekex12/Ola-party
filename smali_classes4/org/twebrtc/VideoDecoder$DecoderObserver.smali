.class public interface abstract Lorg/twebrtc/VideoDecoder$DecoderObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DecoderObserver"
.end annotation


# virtual methods
.method public abstract onCreateFailed()V
.end method

.method public abstract onCreateSuccess(Z)V
.end method

.method public abstract onDecodeError(ZLorg/twebrtc/VideoCodecStatus;)V
.end method

.method public abstract onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V
.end method
