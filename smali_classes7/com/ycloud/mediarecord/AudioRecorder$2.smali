.class Lcom/ycloud/mediarecord/AudioRecorder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediarecord/AudioRecorder;->startRecord()Z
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

    iput-object p1, p0, Lcom/ycloud/mediarecord/AudioRecorder$2;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$2;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {v0}, Lcom/ycloud/mediarecord/AudioRecorder;->access$300(Lcom/ycloud/mediarecord/AudioRecorder;)V

    iget-object v0, p0, Lcom/ycloud/mediarecord/AudioRecorder$2;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {}, Lcom/ycloud/mediarecord/AudioRecorder;->access$400()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediarecord/AudioRecorder$2;->this$0:Lcom/ycloud/mediarecord/AudioRecorder;

    invoke-static {v2}, Lcom/ycloud/mediarecord/AudioRecorder;->access$500(Lcom/ycloud/mediarecord/AudioRecorder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ycloud/mediarecord/AudioRecorder;->access$600(Lcom/ycloud/mediarecord/AudioRecorder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/mediarecord/AudioRecorder;->access$400()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ycloud/toolbox/file/a;->h(Ljava/lang/String;)V

    return-void
.end method
