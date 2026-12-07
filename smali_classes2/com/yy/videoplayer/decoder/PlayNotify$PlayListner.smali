.class public interface abstract Lcom/yy/videoplayer/decoder/PlayNotify$PlayListner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/videoplayer/decoder/PlayNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlayListner"
.end annotation


# virtual methods
.method public abstract OnNoFrameCnt(I)V
.end method

.method public abstract OnPlayEnd()V
.end method

.method public abstract OnPlayPause(J)V
.end method

.method public abstract OnPlayResume(J)V
.end method

.method public abstract OnPlayStart(J)V
.end method
