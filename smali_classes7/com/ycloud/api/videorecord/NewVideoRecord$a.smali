.class Lcom/ycloud/api/videorecord/NewVideoRecord$a;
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

    iput-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {}, Lcom/ycloud/toolbox/camera/b;->g()Lcom/ycloud/toolbox/camera/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ycloud/toolbox/camera/b;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v3}, Lcom/ycloud/api/videorecord/NewVideoRecord;->a(Lcom/ycloud/api/videorecord/NewVideoRecord;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ycloud/api/videorecord/NewVideoRecord;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "msg %d drop : error InstanceId"

    invoke-static {p1, v0, v1}, Lcom/ycloud/toolbox/log/c;->f(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    const-string v3, "VideoRecordException "

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/ycloud/api/videorecord/h;

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0, p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->g(Lcom/ycloud/api/videorecord/NewVideoRecord;Lcom/ycloud/api/videorecord/h;)V
    :try_end_0
    .catch Lcom/ycloud/mediarecord/VideoRecordException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p1

    invoke-static {}, Lcom/ycloud/api/videorecord/NewVideoRecord;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->f(Lcom/ycloud/api/videorecord/NewVideoRecord;)V
    :try_end_1
    .catch Lcom/ycloud/mediarecord/VideoRecordException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {}, Lcom/ycloud/api/videorecord/NewVideoRecord;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->e(Lcom/ycloud/api/videorecord/NewVideoRecord;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->c(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->c(Lcom/ycloud/api/videorecord/NewVideoRecord;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {v0}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->getCameraFacing()Lcom/ycloud/api/videorecord/CameraDataUtils$CameraFacing;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-ne v0, p1, :cond_7

    invoke-static {}, Lcom/ycloud/api/videorecord/NewVideoRecord;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "switchCamera same facing, no effect."

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/ycloud/api/videorecord/NewVideoRecord$a;->a:Lcom/ycloud/api/videorecord/NewVideoRecord;

    invoke-static {p1}, Lcom/ycloud/api/videorecord/NewVideoRecord;->d(Lcom/ycloud/api/videorecord/NewVideoRecord;)Lcom/ycloud/mediarecord/NewVideoRecordSession;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->switchCamera()V

    :goto_1
    return v2
.end method
