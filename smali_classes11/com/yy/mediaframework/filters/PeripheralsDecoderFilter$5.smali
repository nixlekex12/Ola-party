.class Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->handlePeripheralsVideoConfig(Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

.field final synthetic val$SizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

.field final synthetic val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;


# direct methods
.method constructor <init>(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Lcom/yy/mediaframework/model/DecodeVideoConfig;Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iput-object p2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iput-object p3, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$SizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->spspps:[B

    if-eqz v1, :cond_3

    array-length v1, v1

    if-gtz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->parseSpsPps()V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v1, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v2, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget v3, v2, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iget v2, v2, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    invoke-direct {v1, v3, v2}, Lcom/yy/mediaframework/decoder/H264HardwareDecoder;-><init>(II)V

    iput-object v1, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget v2, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->width:I

    iget v1, v1, Lcom/yy/mediaframework/model/DecodeVideoConfig;->height:I

    invoke-static {v0, v2, v1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$1000(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;II)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$1100(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    const-string v1, "[Decoder ]"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->isInited()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init peripherals video stream decoder:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {v3}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->info(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->initDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)I

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$SizeChangeListener:Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->setOnDecoderSizeChangeListener(Lcom/yy/mediaframework/decoder/BaseHardwareDecoder$OnDecoderSizeChangeListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v3}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$1200(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Lcom/yy/mediaframework/model/DecodeVideoConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->equals(Lcom/yy/mediaframework/model/DecodeVideoConfig;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "stream video config changed, need to reset decoder, config:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {v3}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, Lcom/yy/mediaframework/utils/YMFLog;->warn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v1}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$1100(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/mediaframework/model/DecodeVideoConfig;->mRenderSurface:Landroid/view/Surface;

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mVideoLiveFilterContext:Lcom/yy/mediaframework/filters/VideoLiveFilterContext;

    invoke-virtual {v0, v2}, Lcom/yy/mediaframework/filters/VideoLiveFilterContext;->setDoHaveReceiveIFrame(Z)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    iget-object v0, v0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->mH264HardwareDecoder:Lcom/yy/mediaframework/decoder/H264HardwareDecoder;

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/decoder/BaseHardwareDecoder;->resetDecoder(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    :goto_0
    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v0}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$1200(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;)Lcom/yy/mediaframework/model/DecodeVideoConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->val$config:Lcom/yy/mediaframework/model/DecodeVideoConfig;

    invoke-virtual {v0, v1}, Lcom/yy/mediaframework/model/DecodeVideoConfig;->assign(Lcom/yy/mediaframework/model/DecodeVideoConfig;)V

    iget-object v0, p0, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter$5;->this$0:Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;

    invoke-static {v0, v2}, Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;->access$302(Lcom/yy/mediaframework/filters/PeripheralsDecoderFilter;Z)Z

    :cond_3
    :goto_1
    return-void
.end method
