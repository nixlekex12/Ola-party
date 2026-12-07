.class public Lcom/tencent/tcr/sdk/plugin/impl/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/tcr/sdk/api/VideoFrame$TextureBuffer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tcr/sdk/plugin/impl/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/twebrtc/VideoFrame$TextureBuffer;

.field public final synthetic b:Lcom/tencent/tcr/sdk/plugin/impl/r;


# direct methods
.method public constructor <init>(Lcom/tencent/tcr/sdk/plugin/impl/r;Lorg/twebrtc/VideoFrame$TextureBuffer;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    return-void
.end method


# virtual methods
.method public getTextureID()I
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$TextureBuffer;->getTextureId()I

    move-result v0

    return v0
.end method

.method public getTransformMatrix()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$TextureBuffer;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v0}, Lorg/twebrtc/VideoFrame$Buffer;->retain()V

    return-void
.end method

.method public toI420()Lcom/tencent/tcr/sdk/api/VideoFrame$I420Buffer;
    .locals 3

    new-instance v0, Lcom/tencent/tcr/sdk/plugin/impl/r$a;

    iget-object v1, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->b:Lcom/tencent/tcr/sdk/plugin/impl/r;

    iget-object v2, p0, Lcom/tencent/tcr/sdk/plugin/impl/r$b;->a:Lorg/twebrtc/VideoFrame$TextureBuffer;

    invoke-interface {v2}, Lorg/twebrtc/VideoFrame$Buffer;->toI420()Lorg/twebrtc/VideoFrame$I420Buffer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/tencent/tcr/sdk/plugin/impl/r$a;-><init>(Lcom/tencent/tcr/sdk/plugin/impl/r;Lorg/twebrtc/VideoFrame$I420Buffer;)V

    return-object v0
.end method
