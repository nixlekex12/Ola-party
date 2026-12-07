.class Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/AudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyHandler"
.end annotation


# instance fields
.field private final mr:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ycloud/mediarecord/AudioRecorder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ycloud/mediarecord/AudioRecorder;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;->mr:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/ycloud/mediarecord/AudioRecorder$MyHandler;->mr:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/mediarecord/AudioRecorder;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xbb8

    if-eq v0, v2, :cond_2

    const/16 v2, 0xbb9

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ycloud/mediarecord/AudioRecorder;->access$102(Lcom/ycloud/mediarecord/AudioRecorder;Z)Z

    invoke-static {v1}, Lcom/ycloud/mediarecord/AudioRecorder;->access$000(Lcom/ycloud/mediarecord/AudioRecorder;)V

    invoke-static {v1}, Lcom/ycloud/mediarecord/AudioRecorder;->access$700(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, ""

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/ycloud/mediarecord/AudioRecorder;->access$000(Lcom/ycloud/mediarecord/AudioRecorder;)V

    invoke-static {v1}, Lcom/ycloud/mediarecord/AudioRecorder;->access$700(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;

    move-result-object v0

    const/4 v1, 0x5

    const-string v2, "error "

    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
