.class Lcom/yy/hiyo/record/h$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/h;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "startRecord exception"

    const-string v1, "AudioRecorder"

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->NONE:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-eq v3, v4, :cond_0

    const-string v3, "startRecord isRecording: %s, state: %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v5}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v6}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiyo/record/h;->c(Lcom/yy/hiyo/record/h;Lcom/yy/hiyo/record/base/AudioRecordInfo;)V

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->prepare()V

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/media/MediaRecorder;->start()V

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/yy/hiyo/record/h;->h(Lcom/yy/hiyo/record/h;J)J

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->START:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isProgress:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->i(Lcom/yy/hiyo/record/h;)Lcom/yy/base/taskexecutor/j;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v4}, Lcom/yy/hiyo/record/h;->d(Lcom/yy/hiyo/record/h;)Ljava/lang/Runnable;

    move-result-object v4

    const-wide/16 v5, 0x1f4

    invoke-interface {v3, v4, v5, v6}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    const/16 v1, 0x9a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception happen when start record "

    goto :goto_0

    :catch_1
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    const/16 v1, 0x99

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IllegalStateException,  happen when start record, maybe is already recording in use by another app."

    goto :goto_0

    :catch_2
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    const/16 v1, 0x98

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException happen when start record, "

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lcom/yy/hiyo/record/h;->m(Lcom/yy/hiyo/record/h;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$e;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0, v2}, Lcom/yy/hiyo/record/h;->l(Lcom/yy/hiyo/record/h;Z)Z

    :cond_1
    :goto_1
    return-void
.end method
