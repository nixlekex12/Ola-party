.class public Lcom/tencent/tcr/sdk/plugin/impl/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/VideoFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tcr/sdk/plugin/impl/r$a;,
        Lcom/tencent/tcr/sdk/plugin/impl/r$b;
    }
.end annotation


# instance fields
.field public final a:Lorg/twebrtc/VideoFrame;

.field public final b:Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/VideoFrame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    instance-of v0, v0, Lorg/twebrtc/VideoFrame$TextureBuffer;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object p1

    check-cast p1, Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/r$b;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/r;Lorg/twebrtc/VideoFrame$TextureBuffer;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;

    invoke-virtual {p1}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object p1

    check-cast p1, Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-direct {v0, p0, p1}, Lcom/tencent/tcr/sdk/plugin/impl/r$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/r;Lorg/twebrtc/VideoFrame$I420Buffer;)V

    :goto_0
    iput-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->b:Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;

    return-void
.end method


# virtual methods
.method public getBuffer()Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->b:Lcom/tencent/tcr/sdk/api/VideoFrame$Buffer;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getHeight()I

    move-result v0

    return v0
.end method

.method public getRotation()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->getRotation()I

    move-result v0

    return v0
.end method

.method public getTimestampNs()J
    .locals 2

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    return-wide v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->getBuffer()Lorg/twebrtc/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->getWidth()I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r;->a:Lorg/twebrtc/VideoFrame;

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrame;->retain()V

    return-void
.end method
