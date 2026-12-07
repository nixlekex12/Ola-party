.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;->this$1:Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/CameraInterface;->getInstance()Lcom/yy/mediaframework/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;->this$1:Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/CameraCaptureFilter;->getCaptureSurfaceTextures()[Landroid/graphics/SurfaceTexture;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1$1;->this$1:Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;

    iget-object v2, v2, Lcom/yy/mediaframework/VideoLiveSessionYCloud$1;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v2, v2, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureFilter:Lcom/yy/mediaframework/filters/CameraCaptureFilter;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/CameraInterface;->startPreviewWithSurfaceTexture([Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    return-void
.end method
