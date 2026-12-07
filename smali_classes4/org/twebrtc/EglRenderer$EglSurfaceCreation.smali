.class public Lorg/twebrtc/EglRenderer$EglSurfaceCreation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/twebrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EglSurfaceCreation"
.end annotation


# instance fields
.field public surface:Ljava/lang/Object;

.field public final synthetic this$0:Lorg/twebrtc/EglRenderer;


# direct methods
.method public constructor <init>(Lorg/twebrtc/EglRenderer;)V
    .locals 0

    iput-object p1, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/twebrtc/EglRenderer;Lorg/twebrtc/EglRenderer$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;-><init>(Lorg/twebrtc/EglRenderer;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->hasSurface()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;

    instance-of v1, v0, Landroid/view/Surface;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-interface {v0, v1}, Lorg/twebrtc/EglBase;->createSurface(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    iget-object v1, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-interface {v0, v1}, Lorg/twebrtc/EglBase;->createSurface(Landroid/graphics/SurfaceTexture;)V

    :goto_0
    iget-object v0, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->this$0:Lorg/twebrtc/EglRenderer;

    invoke-static {v0}, Lorg/twebrtc/EglRenderer;->access$000(Lorg/twebrtc/EglRenderer;)Lorg/twebrtc/EglBase;

    move-result-object v0

    invoke-interface {v0}, Lorg/twebrtc/EglBase;->makeCurrent()V

    const/16 v0, 0xcf5

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid surface: "

    invoke-static {v1}, Lcom/android/tools/r8/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized setSurface(Ljava/lang/Object;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lorg/twebrtc/EglRenderer$EglSurfaceCreation;->surface:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
