.class Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/VideoLiveSessionYCloud;->setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

.field final synthetic val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;

.field final synthetic val$params:Ljava/util/Map;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/VideoLiveSessionYCloud;Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iput-object p2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iput-object p3, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->val$params:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->this$0:Lcom/yy/mediaframework/VideoLiveSessionYCloud;

    iget-object v0, v0, Lcom/yy/mediaframework/VideoLiveSessionYCloud;->mPreprocessFilter:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->val$filterType:Lcom/yy/mediaframework/gpuimage/FilterType;

    iget-object v2, p0, Lcom/yy/mediaframework/VideoLiveSessionYCloud$12;->val$params:Ljava/util/Map;

    invoke-virtual {v0, v1, v2}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setFilterInfo(Lcom/yy/mediaframework/gpuimage/FilterType;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
