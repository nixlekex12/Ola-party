.class Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

.field final synthetic val$captureReplaceBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->val$captureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$700(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$700(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->val$captureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->setReplaceBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud$18;->this$0:Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;->access$100(Lcom/yy/mediaframework/screenlive/ScreenLiveSessionYCloud;)Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->requestSyncFrame()V

    :cond_1
    return-void
.end method
