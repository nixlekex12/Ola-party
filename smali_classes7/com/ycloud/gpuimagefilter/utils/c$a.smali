.class Lcom/ycloud/gpuimagefilter/utils/c$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/utils/c;->n(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/utils/c;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_3

    const/16 v0, 0x65

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->d(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/view/Surface;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->d(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1, v0}, Lcom/ycloud/gpuimagefilter/utils/c;->e(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/view/Surface;)Landroid/view/Surface;

    :cond_1
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->a(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->a(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1, v0}, Lcom/ycloud/gpuimagefilter/utils/c;->b(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->f(Lcom/ycloud/gpuimagefilter/utils/c;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/c;->g(Lcom/ycloud/gpuimagefilter/utils/c;Z)Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->f(Lcom/ycloud/gpuimagefilter/utils/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/utils/c;->c(Lcom/ycloud/gpuimagefilter/utils/c;)Lcom/ycloud/toolbox/gles/utils/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-static {p1, v0}, Lcom/ycloud/gpuimagefilter/utils/c;->b(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {v1}, Lcom/ycloud/gpuimagefilter/utils/c;->a(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {p1, v0}, Lcom/ycloud/gpuimagefilter/utils/c;->e(Lcom/ycloud/gpuimagefilter/utils/c;Landroid/view/Surface;)Landroid/view/Surface;

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->a(Lcom/ycloud/gpuimagefilter/utils/c;)Landroid/graphics/SurfaceTexture;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/c;->f(Lcom/ycloud/gpuimagefilter/utils/c;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ycloud/gpuimagefilter/utils/c;->g(Lcom/ycloud/gpuimagefilter/utils/c;Z)Z

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/c$a;->a:Lcom/ycloud/gpuimagefilter/utils/c;

    invoke-static {v0}, Lcom/ycloud/gpuimagefilter/utils/c;->f(Lcom/ycloud/gpuimagefilter/utils/c;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string p1, "DecodeVideoWrapper"

    const-string v0, "FrameAvailableThread init surface"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
