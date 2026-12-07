.class public interface abstract Lcom/ycloud/mediafilters/IEncoderListener;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEncodeEncParam(Ljava/lang/String;)V
.end method

.method public abstract onEncodeFirstFrame()V
.end method

.method public abstract onEncodeFrameData([BIJJILcom/ycloud/mediacodec/VideoEncoderType;)V
.end method

.method public abstract onEncodeResolution(II)V
.end method

.method public abstract onEncodeStat(II)V
.end method
