.class Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;->setBlurSize(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter$1;->this$0:Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter$1;->this$0:Lcom/yy/mediaframework/gpuimage/GPUImageBeautyFaceFilter;

    invoke-virtual {v0}, Lcom/yy/mediaframework/gpuimage/GPUImageTwoPassTextureFilter;->initTexelOffsets()V

    return-void
.end method
