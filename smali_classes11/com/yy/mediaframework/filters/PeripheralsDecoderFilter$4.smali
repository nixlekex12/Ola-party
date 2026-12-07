.class Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePerpheralsVideoEnd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$900(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$900(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->release()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$4;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iput-object v1, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    :cond_1
    return-void
.end method
