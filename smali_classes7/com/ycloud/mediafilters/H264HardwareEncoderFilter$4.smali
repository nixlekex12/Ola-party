.class Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->processMediaSample(Lcom/ycloud/ymrmodel/YYMediaSample;Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

.field final synthetic val$encodeMediaSample:Lcom/ycloud/ymrmodel/EncodeMediaSample;

.field final synthetic val$frameBufferObject:Lcom/ycloud/toolbox/gles/utils/f$a;

.field final synthetic val$textureId:I


# direct methods
.method constructor <init>(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;Lcom/ycloud/ymrmodel/EncodeMediaSample;ILcom/ycloud/toolbox/gles/utils/f$a;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iput-object p2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$encodeMediaSample:Lcom/ycloud/ymrmodel/EncodeMediaSample;

    iput p3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$textureId:I

    iput-object p4, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$frameBufferObject:Lcom/ycloud/toolbox/gles/utils/f$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->access$200(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$encodeMediaSample:Lcom/ycloud/ymrmodel/EncodeMediaSample;

    iget v2, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$textureId:I

    iget-object v3, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iget-object v3, v3, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v3}, Lcom/ycloud/mediafilters/MediaFilterContext;->getWatermarkTextureID()I

    move-result v3

    iget-object v4, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    iget-object v4, v4, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->mFilterContrext:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v4}, Lcom/ycloud/mediafilters/MediaFilterContext;->getDynamicTextureID()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ycloud/mediacodec/videocodec/AbstractTextureMoiveEncoder;->encodeFrame(Lcom/ycloud/ymrmodel/EncodeMediaSample;III)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->access$300(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/toolbox/gles/utils/f;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$frameBufferObject:Lcom/ycloud/toolbox/gles/utils/f$a;

    invoke-virtual {v0, v1}, Lcom/ycloud/toolbox/gles/utils/f;->c(Lcom/ycloud/toolbox/gles/utils/f$a;)V

    iget-object v0, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->this$0:Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;

    invoke-static {v0}, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;->access$400(Lcom/ycloud/mediafilters/H264HardwareEncoderFilter;)Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediafilters/H264HardwareEncoderFilter$4;->val$encodeMediaSample:Lcom/ycloud/ymrmodel/EncodeMediaSample;

    invoke-virtual {v0, v1}, Lcom/ycloud/ymrmodel/EncodeMediaSampleAlloc;->free(Lcom/ycloud/ymrmodel/EncodeMediaSample;)V

    return-void
.end method
