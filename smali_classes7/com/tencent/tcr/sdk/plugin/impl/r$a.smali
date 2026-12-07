.class public Lcom/tencent/tcr/sdk/plugin/impl/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/VideoFrame$I420Buffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/twebrtc/VideoFrame$I420Buffer;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/r;Lorg/twebrtc/VideoFrame$I420Buffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    return-void
.end method


# virtual methods
.method public getDataU()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getDataV()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getDataY()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getStrideU()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    return v0
.end method

.method public getStrideV()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    return v0
.end method

.method public getStrideY()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$I420Buffer;->getStrideY()I

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;->a:Lorg/twebrtc/VideoFrame$I420Buffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public toI420()Lcom/tencent/tcr/sdk/api/VideoFrame$I420Buffer;
    .locals 0

    return-object p0
.end method
