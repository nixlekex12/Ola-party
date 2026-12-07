.class Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/GPUPreprocessFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;->this$0:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;->this$0:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->access$000(Lcom/yy/mediaframework/filters/GPUPreprocessFilter;)Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/GPUPreprocessFilter$1;->this$0:Lcom/yy/mediaframework/filters/GPUPreprocessFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/GPUPreprocessFilter;->access$000(Lcom/yy/mediaframework/filters/GPUPreprocessFilter;)Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/gpuimage/custom/GPUImageFiltersManager;->checkFilterUpdate(Z)V

    :cond_0
    return-void
.end method
