.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->stopEncoder()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/yy/mediaframework/stat/UploadStatManager;->getInstance()Lcom/yy/mediaframework/stat/UploadStatManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/stat/UploadStatManager;->stopStat()V

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$2;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->stopEncode()V

    :cond_0
    return-void
.end method
