.class Lcom/yy/audioengine/AudioRecordTool$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/audioengine/AudioRecordTool;->onReachMaxDuration(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/audioengine/AudioRecordTool;


# direct methods
.method constructor <init>(Lcom/yy/audioengine/AudioRecordTool;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/audioengine/AudioRecordTool$3;->this$0:Lcom/yy/audioengine/AudioRecordTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool$3;->this$0:Lcom/yy/audioengine/AudioRecordTool;

    invoke-static {v0}, Lcom/yy/audioengine/AudioRecordTool;->access$000(Lcom/yy/audioengine/AudioRecordTool;)Lcom/yy/audioengine/IAudioRecordToolNotify;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/audioengine/AudioRecordTool$3;->this$0:Lcom/yy/audioengine/AudioRecordTool;

    invoke-static {v0}, Lcom/yy/audioengine/AudioRecordTool;->access$000(Lcom/yy/audioengine/AudioRecordTool;)Lcom/yy/audioengine/IAudioRecordToolNotify;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/audioengine/IAudioRecordToolNotify;->onReachMaxDuration()V

    :cond_0
    return-void
.end method
