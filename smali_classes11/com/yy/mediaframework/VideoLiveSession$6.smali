.class Lcom/yy/mediaframework/VideoLiveSession$6;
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


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSession;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSession$6;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSession$6;->this$0:Lcom/yy/mediaframework/VideoLiveSession;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSession;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PreviewFilter;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
