.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setEncoderConfig(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/base/VideoEncoderConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setEncoderConfig:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v1, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Encoder ]"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getDefaultVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->assign(Lcom/yy/mediaframework/base/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->isUseYuvCapture()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v0

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v2}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->init(II)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeWidth()I

    move-result v1

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v2}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getEncodeHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/PreviewFilter;->init(II)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mChangeEncoderFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$500(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->init()V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getBitRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingBitRate(I)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getRealDPI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingDPI(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$20;->val$config:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    invoke-virtual {v1}, Lcom/yy/mediaframework/base/VideoEncoderConfig;->getFrameRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/stat/UploadStatManager;->putSettingFrameRate(I)V

    return-void
.end method
