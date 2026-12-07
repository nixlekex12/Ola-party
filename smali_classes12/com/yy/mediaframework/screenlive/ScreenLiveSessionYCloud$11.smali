.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setResolutionModifyConfigs(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$configs:Ljava/util/List;

.field final synthetic val$intervalSecs:I


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->val$configs:Ljava/util/List;

    iput p3, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->val$intervalSecs:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/mediaframework/YYVideoSDK;->getInstance()Lcom/yy/mediaframework/YYVideoSDK;

    move-result-object v0

    iget-boolean v0, v0, Lcom/yy/mediaframework/YYVideoSDK;->mIsEmulator:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->val$configs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;

    sget-object v2, Lcom/yy/mediaframework/base/VideoEncoderType;->SOFT_ENCODER_X264:Lcom/yy/mediaframework/base/VideoEncoderType;

    iput-object v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->videoEncoderType:Lcom/yy/mediaframework/base/VideoEncoderType;

    const-string v2, ""

    iput-object v2, v1, Lcom/yy/mediaframework/inteligence/common/ResolutionModifyConfig;->encoderParams:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->val$configs:Ljava/util/List;

    iget v2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$11;->val$intervalSecs:I

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->setResolutionModifyConfigs(Ljava/util/List;I)V

    return-void
.end method
