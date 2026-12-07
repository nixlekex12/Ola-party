.class public interface abstract Lorg/twebrtc/VideoEncoder$EncoderObserver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/VideoEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "EncoderObserver"
.end annotation


# virtual methods
.method public abstract onCreateFailed()V
.end method

.method public abstract onCreateSuccess(Z)V
.end method

.method public abstract onInitResult(ZLorg/twebrtc/VideoCodecStatus;)V
.end method
