.class public Lcom/tp/vast/VideoDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tp/vast/VideoDownloader$a;,
        Lcom/tp/vast/VideoDownloader$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tp/vast/VideoDownloader$b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Ljava/util/Deque;
    .locals 1

    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    return-object v0
.end method

.method public static a(Ljava/lang/ref/WeakReference;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tp/vast/VideoDownloader$b;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tp/vast/VideoDownloader$b;

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public static cache(Ljava/lang/String;Lcom/tp/vast/VideoDownloader$a;)V
    .locals 4

    invoke-static {p1}, Lcom/tp/adx/sdk/util/Preconditions;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p1

    check-cast v0, Lcom/tp/vast/VastManager$a;

    iget-object v1, v0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tp/vast/VastManager;->a(Lcom/tp/vast/VastManager;Z)Z

    iget-object v1, v0, Lcom/tp/vast/VastManager$a;->b:Lcom/tp/vast/VastManager;

    iget-object v1, v1, Lcom/tp/vast/VastManager;->b:Lcom/tp/vast/VastManager$VastManagerListener;

    invoke-interface {v1}, Lcom/tp/vast/VastManager$VastManagerListener;->onVastVideoDownloadStart()V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "VideoDownloader attempted to cache video with null url."

    invoke-static {p0}, Lcom/tp/adx/sdk/util/InnerLog;->v(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tp/vast/VastManager$a;->a(Z)V

    return-void

    :cond_0
    new-instance v3, Lcom/tp/vast/VideoDownloader$b;

    invoke-direct {v3, p1}, Lcom/tp/vast/VideoDownloader$b;-><init>(Lcom/tp/vast/VideoDownloader$a;)V

    :try_start_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object p0, p1, v1

    invoke-static {v3, p1}, Lcom/tp/common/util/AsyncTasks;->safeExecuteOnExecutor(Landroid/os/AsyncTask;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v1}, Lcom/tp/vast/VastManager$a;->a(Z)V

    :goto_0
    return-void
.end method

.method public static cancelAllDownloaderTasks()V
    .locals 2

    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tp/vast/VideoDownloader;->a(Ljava/lang/ref/WeakReference;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public static cancelLastDownloadTask()V
    .locals 2

    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-static {v1}, Lcom/tp/vast/VideoDownloader;->a(Ljava/lang/ref/WeakReference;)Z

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    return-void
.end method

.method public static clearDownloaderTasks()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public static getDownloaderTasks()Ljava/util/Deque;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Deque<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tp/vast/VideoDownloader$b;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/tp/vast/VideoDownloader;->a:Ljava/util/Deque;

    return-object v0
.end method
