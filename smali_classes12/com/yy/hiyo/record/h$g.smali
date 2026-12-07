.class Lcom/yy/hiyo/record/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/h;->z()V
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

    iput-object p1, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->k(Lcom/yy/hiyo/record/h;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/record/h$g$a;

    iget-object v1, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v1}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/record/h$g$a;-><init>(Lcom/yy/hiyo/record/h$g;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v1}, Lcom/yy/hiyo/record/h;->i(Lcom/yy/hiyo/record/h;)Lcom/yy/base/taskexecutor/j;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v2}, Lcom/yy/hiyo/record/h;->e(Lcom/yy/hiyo/record/h;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-interface {v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->n(Lcom/yy/hiyo/record/h;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->RELEASED:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setState(Lcom/yy/hiyo/record/base/AudioRecordInfo$State;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$g;->a:Lcom/yy/hiyo/record/h;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/h;->o(Lcom/yy/hiyo/record/h;Z)V

    return-void
.end method
