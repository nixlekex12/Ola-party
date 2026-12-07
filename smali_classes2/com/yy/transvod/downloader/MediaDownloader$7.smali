.class Lcom/yy/transvod/downloader/MediaDownloader$7;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/transvod/downloader/MediaDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/transvod/downloader/MediaDownloader;


# direct methods
.method constructor <init>(Lcom/yy/transvod/downloader/MediaDownloader;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$700(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/transvod/downloader/OnDownloaderProgressUpdateListener;->onDownloaderProgressUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$800(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/transvod/downloader/OnDownloaderSpeedUpdateListener;->onDownloaderSpeedUpdate(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$900(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lcom/yy/transvod/downloader/OnDownloaderCompletionListener;->onDownloaderCompletion(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$1000(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/downloader/OnDownloaderErrorListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yy/transvod/downloader/OnDownloaderErrorListener;->onDownloaderError(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    invoke-static {v0}, Lcom/yy/transvod/downloader/MediaDownloader;->access$600(Lcom/yy/transvod/downloader/MediaDownloader;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/yy/transvod/downloader/MediaDownloader$7;->this$0:Lcom/yy/transvod/downloader/MediaDownloader;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v3, p1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/yy/transvod/downloader/OnDownloaderVideoInfoListener;->onDownloaderVideoSize(Lcom/yy/transvod/downloader/MediaDownloader;Ljava/lang/String;J)V

    :cond_5
    :goto_0
    return-void
.end method
