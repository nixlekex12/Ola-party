.class Lcom/ycloud/mediarecord/NewVideoRecordSession$25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;->setRecordListener(Lcom/ycloud/api/videorecord/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1200(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStart(Z)V
    .locals 2

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1200(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onStop(Z)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$800(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {v0}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1300(Lcom/ycloud/mediarecord/NewVideoRecordSession;)I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1308(Lcom/ycloud/mediarecord/NewVideoRecordSession;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1302(Lcom/ycloud/mediarecord/NewVideoRecordSession;I)I

    :cond_1
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x3

    iput v1, v0, Landroid/os/Message;->what:I

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, p1}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-static {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$1200(Lcom/ycloud/mediarecord/NewVideoRecordSession;)Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$25;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-virtual {p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->releaseRecorder()V

    return-void
.end method
