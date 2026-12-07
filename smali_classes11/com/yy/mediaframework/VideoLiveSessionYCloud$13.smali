.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/gpuimage/FilterType;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;->val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$13;->val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setFilterType(Lcom/yy/mediaframework/gpuimage/FilterType;)V

    :cond_0
    return-void
.end method
