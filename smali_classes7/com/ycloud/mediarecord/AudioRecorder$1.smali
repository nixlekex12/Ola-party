.class Lcom/ycloud/mediarecord/AudioRecorder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/api/videorecord/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/mediarecord/AudioRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediarecord/AudioRecorder;


# direct methods
.method constructor <init>(Lcom/ycloud/mediarecord/AudioRecorder;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediarecord/AudioRecorder$1;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoRecordError(ILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$1;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {v0}, Lcom/ycloud/mediarecord/AudioRecorder;->access$000(Lcom/ycloud/mediarecord/AudioRecorder;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$1;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/mediarecord/AudioRecorder;->access$102(Lcom/ycloud/mediarecord/AudioRecorder;Z)Z

    :goto_0
    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$1;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {v0}, Lcom/ycloud/mediarecord/AudioRecorder;->access$200(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$1;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {v0}, Lcom/ycloud/mediarecord/AudioRecorder;->access$200(Lcom/ycloud/mediarecord/AudioRecorder;)Lcom/ycloud/api/videorecord/j;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ycloud/api/videorecord/j;->onVideoRecordError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
