.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$300(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Landroid/view/SurfaceView;

    move-result-object v0

    instance-of v0, v0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    instance-of v0, v0, Lcom/yy/mediaframework/model/SurfaceHolderInfo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-static {v0}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$300(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)Landroid/view/SurfaceView;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$11;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    move-object v2, v1

    check-cast v2, Lcom/yy/mediaframework/model/SurfaceHolderInfo;

    iget-object v2, v2, Lcom/yy/mediaframework/model/SurfaceHolderInfo;->mSurfaceHolder:Landroid/view/SurfaceHolder;

    const/4 v3, 0x4

    iget v4, v1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    iget v1, v1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/yy/mediaframework/opengles/YMFPreviewCanvasView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    :cond_0
    return-void
.end method
