.class Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/surface/ImgProGLManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ImgGLThread"
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field final synthetic this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;


# direct methods
.method constructor <init>(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    const-string p1, "\u200bcom.ycloud.svplayer.surface.ImgProGLManager$ImgGLThread"

    invoke-static {p2, p1}, Lcom/yy/base/taskexecutor/hook/f;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clearTaskQueue()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    const-string v3, "imageBasePath"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-static {v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$600(Lcom/ycloud/svplayer/surface/ImgProGLManager;Landroid/view/Surface;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageHash"

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "imagePreMultiplyAlpha"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v3, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {v3, v0, v1, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$500(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "imageRate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {v1, v0, p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$400(Lcom/ycloud/svplayer/surface/ImgProGLManager;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$000(Lcom/ycloud/svplayer/surface/ImgProGLManager;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$300(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-virtual {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->unInitInternal()V

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ycloud/api/common/g;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$000(Lcom/ycloud/svplayer/surface/ImgProGLManager;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$100(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->this$0:Lcom/ycloud/svplayer/surface/ImgProGLManager;

    invoke-static {p1}, Lcom/ycloud/svplayer/surface/ImgProGLManager;->access$200(Lcom/ycloud/svplayer/surface/ImgProGLManager;)V

    :goto_0
    return v2
.end method

.method public init()V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processImage(Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "imageBasePath"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "imageHash"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "imagePreMultiplyAlpha"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processImages(Ljava/lang/String;I)V
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "imageBasePath"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "imageRate"

    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public processUpdateSurface(Landroid/view/Surface;)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x5

    iput v1, v0, Landroid/os/Message;->what:I

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public declared-synchronized start()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public unInit()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/svplayer/surface/ImgProGLManager$ImgGLThread;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
