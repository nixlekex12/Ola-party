.class public Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGPUImageBeautyFilter()Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    return-object v0
.end method

.method public setGPUImageBeautyFilter(Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/custom/GPUImageBeautyControl;->mGPUImageProcess:Lcom/yy/mediaframework/gpuimage/custom/IGPUProcess;

    return-void
.end method
