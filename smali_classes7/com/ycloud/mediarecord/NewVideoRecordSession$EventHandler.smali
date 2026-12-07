.class Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/NewVideoRecordSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EventHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;


# direct methods
.method private constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;Lcom/ycloud/mediarecord/NewVideoRecordSession$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;-><init>(Lcom/ycloud/mediarecord/NewVideoRecordSession;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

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

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onVideoRecordError message"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v1, v1, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mErrorListener:Lcom/ycloud/api/videorecord/j;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0, p1}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onVideoRecordStop message"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ycloud/api/videorecord/i;->onStop(Z)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ycloud/api/videorecord/i;->onProgress(F)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ycloud/mediarecord/NewVideoRecordSession;->access$200()Ljava/lang/String;

    move-result-object v0

    const-string v1, "send onVideoRecordStart message"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mRecordListener:Lcom/ycloud/api/videorecord/i;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ycloud/api/videorecord/i;->onStart(Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/ycloud/mediarecord/NewVideoRecordSession$EventHandler;->this$0:Lcom/ycloud/mediarecord/NewVideoRecordSession;

    iget-object v0, v0, Lcom/ycloud/mediarecord/NewVideoRecordSession;->mBlurBitmapCallback:Lcom/ycloud/mediarecord/IBlurBitmapCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ycloud/mediarecord/IBlurBitmapCallback;->onBlurCallback(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_0
    return-void
.end method
