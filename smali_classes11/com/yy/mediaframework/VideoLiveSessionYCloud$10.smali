.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$10;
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


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$10;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$10;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreviewFilter:Lcom/yy/mediaframework/filters/PreviewFilter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mediaframework/filters/PreviewFilter;->onSurfaceDestroy()V

    :cond_0
    return-void
.end method
