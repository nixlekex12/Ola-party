.class Lcom/yy/hiyo/record/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/h;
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

    iput-object p1, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/hiyo/record/base/AudioRecordInfo;->isProgress:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->b(Lcom/yy/hiyo/record/h;)Landroid/media/MediaRecorder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->getState()Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/record/base/AudioRecordInfo$State;->START:Lcom/yy/hiyo/record/base/AudioRecordInfo$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v1}, Lcom/yy/hiyo/record/h;->f(Lcom/yy/hiyo/record/h;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setDecibel(I)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->a(Lcom/yy/hiyo/record/h;)Lcom/yy/hiyo/record/base/AudioRecordInfo;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v3}, Lcom/yy/hiyo/record/h;->g(Lcom/yy/hiyo/record/h;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/record/base/AudioRecordInfo;->setTime(J)V

    iget-object v0, p0, Lcom/yy/hiyo/record/h$a;->a:Lcom/yy/hiyo/record/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/h;->i(Lcom/yy/hiyo/record/h;)Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-interface {v0, p0, v1, v2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method
