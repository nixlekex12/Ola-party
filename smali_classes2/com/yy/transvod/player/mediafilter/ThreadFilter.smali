.class abstract Lcom/yy/transvod/player/mediafilter/ThreadFilter;
.super Lcom/yy/transvod/player/mediafilter/MediaFilter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/transvod/player/common/IYYThread$Callback;


# static fields
.field private static final TAG:Ljava/lang/String; = "ThreadFilter"


# instance fields
.field protected mFreeQueue:Lcom/yy/transvod/player/common/IQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/transvod/player/common/IQueue<",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field protected mThread:Lcom/yy/transvod/player/common/IYYThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    new-instance v0, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;

    invoke-direct {v0}, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    new-instance v0, Lcom/yy/transvod/player/common/YYThread2;

    sget-object v1, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->TAG:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/yy/transvod/player/common/YYThread2;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    return-void
.end method

.method protected constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/transvod/player/mediafilter/MediaFilter;-><init>()V

    new-instance v0, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;

    invoke-direct {v0}, Lcom/yy/transvod/player/common/ConcurrentLinkedQueueX;-><init>()V

    iput-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/yy/transvod/player/common/YYThread;

    sget-object v0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->TAG:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/transvod/player/common/YYThread;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/transvod/player/common/YYThread2;

    sget-object v0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->TAG:Ljava/lang/String;

    invoke-direct {p1, v0}, Lcom/yy/transvod/player/common/YYThread2;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x836

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {p1}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->onInputAvailable()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {p1, v0}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    sget-object v1, Lcom/yy/transvod/player/common/VodConst;->PLAYER_STATE_TXT:[Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mController:Lcom/yy/transvod/player/mediafilter/MediaController;

    invoke-virtual {v2}, Lcom/yy/transvod/player/mediafilter/MediaController;->getStatus()I

    move-result v2

    aget-object v1, v1, v2

    aput-object v1, p1, v0

    const-string v0, "player is not running. mCurrentState:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public handlerror(I)V
    .locals 1

    const/16 p1, 0x7d1

    :goto_0
    const/16 v0, 0x7d2

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x835

    :goto_1
    const/16 v0, 0x963

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, p1}, Lcom/yy/transvod/player/common/IYYThread;->removeMessages(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected abstract onInputAvailable()V
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "ThreadFilter.onResume enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/MediaFilter;->mInputQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    const/16 v1, 0x836

    invoke-interface {v0, v1}, Lcom/yy/transvod/player/common/IYYThread;->sendEmptyMessage(I)Z

    :cond_0
    const-string v0, "ThreadFilter.onResume leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onStop()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThreadFilter.onStop mFreeQueue.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mFreeQueue:Lcom/yy/transvod/player/common/IQueue;

    invoke-interface {v1}, Lcom/yy/transvod/player/common/IQueue;->getElementCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->warn(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    const-string v0, "ThreadFilter.release enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread;->stopAndrelease()V

    const-string v0, "ThreadFilter.release leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setup()V
    .locals 1

    const-string v0, "ThreadFilter.setup enter."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0, p0}, Lcom/yy/transvod/player/common/IYYThread;->setCallback(Lcom/yy/transvod/player/common/IYYThread$Callback;)V

    iget-object v0, p0, Lcom/yy/transvod/player/mediafilter/ThreadFilter;->mThread:Lcom/yy/transvod/player/common/IYYThread;

    invoke-interface {v0}, Lcom/yy/transvod/player/common/IYYThread;->start()V

    const-string v0, "ThreadFilter.setup leave."

    invoke-static {p0, v0}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
