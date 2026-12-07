.class Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->transcode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;


# direct methods
.method constructor <init>(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$100(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ycloud/api/process/e;->a(Ljava/lang/String;Z)Lcom/ycloud/api/process/d;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$000(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/api/process/b;

    move-result-object v0

    const-string v2, "file mediaprobe error"

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v1, v0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$200(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;Lcom/ycloud/api/process/d;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v1}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$500(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v2}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$300(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v3}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$400(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setDemension(II)V

    invoke-static {}, Lcom/ycloud/a;->c()Lcom/ycloud/a;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v3}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$300(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v3}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$400(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ycloud/a;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {}, Lcom/ycloud/common/d;->d()Lcom/ycloud/common/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/common/d;->e()Lcom/ycloud/api/config/h;

    move-result-object v2

    iget v2, v2, Lcom/ycloud/api/config/h;->w:I

    invoke-virtual {v1, v2}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->setBitrate(I)V

    iget-object v1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v1}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$500(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;

    move-result-object v1

    iget v0, v0, Lcom/ycloud/api/process/d;->l:F

    float-to-int v0, v0

    invoke-interface {v1, v0}, Lcom/ycloud/mediacodec/format/IMediaFormatStrategy;->setFrameRate(I)V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$2;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$600(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
