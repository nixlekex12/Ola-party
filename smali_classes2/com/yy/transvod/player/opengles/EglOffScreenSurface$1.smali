.class Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->getSurface()Landroid/view/Surface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;


# direct methods
.method constructor <init>(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$000(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)V

    iget-object v0, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v0}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$100(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$100(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/yy/transvod/player/opengles/EglOffScreenSurface$1;->this$0:Lcom/yy/transvod/player/opengles/EglOffScreenSurface;

    invoke-static {v1}, Lcom/yy/transvod/player/opengles/EglOffScreenSurface;->access$100(Lcom/yy/transvod/player/opengles/EglOffScreenSurface;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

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
