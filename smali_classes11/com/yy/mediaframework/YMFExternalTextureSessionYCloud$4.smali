.class Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->startEncoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getUserLiveConfig()Lcom/yy/mediaframework/base/YYUserLiveConfig;

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    invoke-virtual {v0}, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->isHardwareEncoderAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mVideoEncoderConfig:Lcom/yy/mediaframework/base/VideoEncoderConfig;

    sget-object v1, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v1, v0, Lcom/yy/mediaframework/base/VideoEncoderConfig;->mEncodeType:Lcom/yy/mediaframework/base/VideoEncoderType;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    const-string v1, "[Encoder ]"

    if-eqz v0, :cond_1

    const-string v0, "encoder is started already!!"

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud$4;->this$0:Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;

    iget-object v2, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/YMFExternalTextureSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->getVideoEncoderConfig()Lcom/yy/mediaframework/base/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->startEncode(Lcom/yy/mediaframework/base/VideoEncoderConfig;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/UploadStatManager;->startStat()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startEncode exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
