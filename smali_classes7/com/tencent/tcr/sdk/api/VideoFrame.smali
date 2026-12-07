.class public interface abstract Lcom/tencent/tcr/sdk/api/VideoFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/api/VideoFrame$I420Buffer;,
        Lcom/tencent/tcr/sdk/api/VideoFrame$TextureBuffer;,
        Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;
    }
.end annotation


# virtual methods
.method public abstract getBuffer()Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;
.end method

.method public abstract getHeight()I
.end method

.method public abstract getRotation()I
.end method

.method public abstract getTimestampNs()J
.end method

.method public abstract getWidth()I
.end method

.method public abstract release()V
.end method

.method public abstract retain()V
.end method
