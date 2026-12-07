.class public interface abstract Lcom/yy/videoplayer/decoder/HardDecodeWay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/decoder/VideoSurfaceListener;


# virtual methods
.method public abstract getHardDecodeType()Lcom/yy/videoplayer/decoder/VideoDecoderCenterExt$HardDecoderStaffVersion;
.end method

.method public abstract getScreenShot()Landroid/graphics/Bitmap;
.end method

.method public abstract getUserGroupId()J
.end method

.method public abstract isDecoderNeedReconfig()Z
.end method

.method public abstract onCreateRenderAhead(IILjava/lang/String;)V
.end method

.method public abstract onStreamEnd()V
.end method

.method public abstract onVideoConfig([BIILjava/lang/String;)V
.end method

.method public abstract onVideoDataArrived([BJLcom/yy/videoplayer/decoder/VideoConstant$ExtraData;)J
.end method

.method public abstract quit()V
.end method

.method public abstract setPlayNotify(Lcom/yy/videoplayer/decoder/PlayNotify;)V
.end method

.method public abstract setVideoIds(JJ)V
.end method

.method public abstract setVideoInfoCallback(Lcom/yy/videoplayer/a;)V
.end method

.method public abstract setVrStream(Z)V
.end method

.method public abstract start()V
.end method
