.class public Lorg/twebrtc/SurfaceTextureHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/twebrtc/TextureBufferImpl$RefCountMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/SurfaceTextureHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lorg/twebrtc/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDestroy(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$200(Lorg/twebrtc/SurfaceTextureHelper;)V

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;->onDestroyBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V

    :cond_0
    return-void
.end method

.method public onRelease(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;->onReleaseBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V

    :cond_0
    return-void
.end method

.method public onRetain(Lorg/twebrtc/TextureBufferImpl;)V
    .locals 1

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/SurfaceTextureHelper$2;->this$0:Lorg/twebrtc/SurfaceTextureHelper;

    invoke-static {v0}, Lorg/twebrtc/SurfaceTextureHelper;->access$100(Lorg/twebrtc/SurfaceTextureHelper;)Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/twebrtc/SurfaceTextureHelper$FrameRefMonitor;->onRetainBuffer(Lorg/twebrtc/VideoFrame$TextureBuffer;)V

    :cond_0
    return-void
.end method
