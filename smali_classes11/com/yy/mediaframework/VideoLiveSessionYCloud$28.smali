.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setCaptureReplaceImage(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$captureReplaceBitmap:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->val$captureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->val$captureReplaceBitmap:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setCaptureReplaceImageFlag(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mCaptureReplaceImageFilter:Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->val$captureReplaceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/YMFCaptureReplaceImageFilter;->setReplaceBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$28;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mEncoderGroupFilter:Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/VideoEncoderGroupFilter;->requestSyncFrame()V

    :cond_1
    return-void
.end method
