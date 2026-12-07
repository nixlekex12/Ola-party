.class public interface abstract Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderYUVListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDecoderYUVListener"
.end annotation


# virtual methods
.method public abstract OnDecoderError()V
.end method

.method public abstract OnDecoderYUVListener(IILjava/nio/ByteBuffer;Landroid/media/Image;IJI)V
.end method

.method public abstract onVerifyPts(J)Z
.end method
