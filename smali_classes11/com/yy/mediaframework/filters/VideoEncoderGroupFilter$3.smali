.class Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->updateEncoderConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

.field final synthetic val$barrier:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$300(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "[Encoder ]"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$100(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$200(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/IEncodeFilter;

    move-result-object v3

    check-cast v3, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;

    iget-object v3, v3, Lcom/yy/mediaframework/filters/AbstractEncoderFilter;->mEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "update EncoderConfig:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$500(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/IEncoderListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "handleEncodeResolution:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$500(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/IEncoderListener;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    iget v2, v2, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeWidth:I

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$400(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v3

    iget v3, v3, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeHeight:I

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/mediaframework/IEncoderListener;->onEncodeResolution(III)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$602(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;Z)Z

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$700(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "updateEncoderConfig mEnable:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$300(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "Discard:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$100(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->this$0:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->access$100(Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter$3;->val$barrier:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
