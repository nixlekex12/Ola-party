.class public Lorg/twebrtc/EglRenderer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/twebrtc/EglRenderer;->release()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;

.field public final synthetic val$eglCleanupBarrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    iput-object p2, p0, Lorg/twebrtc/EglRenderer$4;->val$eglCleanupBarrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lorg/twebrtc/EglBase;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$700(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglRenderer$FrameListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$702(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$FrameListener;)Lorg/twebrtc/EglRenderer$FrameListener;

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$800(Lorg/twebrtc/EglRenderer;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$900(Lorg/twebrtc/EglRenderer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$902(Lorg/twebrtc/EglRenderer;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/RendererCommon$GlDrawer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/RendererCommon$GlDrawer;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/RendererCommon$GlDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$1002(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/RendererCommon$GlDrawer;)Lorg/twebrtc/RendererCommon$GlDrawer;

    :cond_1
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1100(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/VideoFrameDrawer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/VideoFrameDrawer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1200(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/GlTextureFrameBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1300(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/GlTextureFrameBuffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/twebrtc/GlTextureFrameBuffer;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->detachCurrent()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->release()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0, v1}, Lorg/twebrtc/EglRenderer;->access$002(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglBase;)Lorg/twebrtc/EglBase;

    :cond_2
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$1400(Lorg/twebrtc/EglRenderer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$4;->val$eglCleanupBarrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
