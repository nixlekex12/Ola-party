.class Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HwDecoderFilter;->initDecoderSurface()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

.field final synthetic val$filter:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

.field final synthetic val$syncObj:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HwDecoderFilter;Lcom/ycloud/mediafilters/H264HwDecoderFilter;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$filter:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iput-object p3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$syncObj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xf
    .end annotation

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Z)V

    iput-object v1, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v3, v3, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mExtTexture:Lcom/ycloud/toolbox/gles/utils/h;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    invoke-direct {v1, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v1, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v3, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mWidth:I

    iget v0, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mHeight:I

    invoke-virtual {v1, v3, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    new-instance v1, Landroid/view/Surface;

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v3, v3, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->this$0:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    iget-object v0, v0, Lcom/ycloud/mediafilters/H264HwDecoderFilter;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$filter:Lcom/ycloud/mediafilters/H264HwDecoderFilter;

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$syncObj:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$syncObj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HwDecoderFilter$1;->val$syncObj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
