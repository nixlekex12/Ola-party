.class Lcom/yy/videoplayer/YMFStreamManager$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/videoplayer/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/videoplayer/YMFStreamManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/videoplayer/YMFStreamManager;


# direct methods
.method constructor <init>(Lcom/yy/videoplayer/YMFStreamManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/videoplayer/YMFStreamManager$a;->a:Lcom/yy/videoplayer/YMFStreamManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 0

    return-void
.end method

.method public b(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 0

    return-void
.end method

.method public c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V
    .locals 3

    invoke-static {p1, p2, p3}, Lcom/yy/videoplayer/YMFStreamManager;->a(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/yy/videoplayer/YMFStreamManager;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/videoplayer/c;

    invoke-interface {v2, p1, p2, p3}, Lcom/yy/videoplayer/c;->c(JLcom/yy/videoplayer/render/YMFImageBuffer;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
