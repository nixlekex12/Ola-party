.class public interface abstract Lcom/yy/mediaframework/inteligence/coderate/ICodeRateByFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSuggestCodeRate()I
.end method

.method public abstract init(IIILandroid/os/Handler;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation
.end method

.method public abstract publishCurrentFrameRate(II)V
.end method

.method public abstract publishNetworkCodeRate(I)V
.end method

.method public abstract release()V
.end method
