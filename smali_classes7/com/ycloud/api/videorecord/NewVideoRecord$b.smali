.class Lcom/ycloud/api/videorecord/NewVideoRecord$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/api/videorecord/NewVideoRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/api/videorecord/NewVideoRecord;


# direct methods
.method constructor <init>(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->pauseRecord()V

    goto/16 :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->quitSafely()V

    :cond_3
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->release()V

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->i(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->i(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->i(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->j(Lcom/ycloud/api/videorecord/NewVideoRecord;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ycloud/api/videorecord/NewVideoRecord;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, " VideoRecordPresentor release handler thread safely!"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->stopRecord()V

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->h(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_8
    :try_start_2
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$b;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->startRecord()V
    :try_end_2
    .catch Lcom/ycloud/mediarecord/VideoRecordException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
