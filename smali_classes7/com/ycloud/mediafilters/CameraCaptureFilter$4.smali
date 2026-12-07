.class Lcom/ycloud/mediafilters/CameraCaptureFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/CameraCaptureFilter;->onCameraData([BLcom/ycloud/api/videorecord/CameraDataUtils$CameraDataFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/CameraCaptureFilter;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/CameraCaptureFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter$4;->this$0:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediafilters/CameraCaptureFilter$4;->this$0:Lcom/ycloud/mediafilters/CameraCaptureFilter;

    iget-object v1, v0, Lcom/ycloud/mediafilters/CameraCaptureFilter;->mCaptureSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/ycloud/mediafilters/CameraCaptureFilter;->access$300(Lcom/ycloud/mediafilters/CameraCaptureFilter;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
