.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;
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

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/PreviewFilter;->onSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    iget v1, v1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mWidth:I

    invoke-static {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$102(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)I

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    iget v1, v1, Lcom/yy/mediaframework/model/AbstractSurfaceInfo;->mHeight:I

    invoke-static {v0, v1}, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->access$202(Lcom/yy/mediaframework/VideoLiveSessionYCloud;I)I

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryState:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$9;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->mSurfaceDestoryStateLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-void
.end method
