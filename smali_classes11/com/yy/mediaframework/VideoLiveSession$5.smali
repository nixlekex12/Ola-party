.class Lcom/yy/mediaframework/VideoLiveSession$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSession;->onSurfaceInfoEvent(ILcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSession;

.field final synthetic val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$5;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSession$5;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$5;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSession$5;->val$surfaceInfo:Lcom/yy/mediaframework/model/AbstractSurfaceInfo;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/PreviewFilter;->onSurfaceChanged(Lcom/yy/mediaframework/model/AbstractSurfaceInfo;)V

    :cond_0
    return-void
.end method
