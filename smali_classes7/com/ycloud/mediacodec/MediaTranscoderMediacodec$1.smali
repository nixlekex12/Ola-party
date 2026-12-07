.class Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ycloud/mediacodec/engine/MediaTranscoderEngine$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->transcodeVideo()V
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

    iput-object p1, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$1;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec$1;->this$0:Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;

    invoke-static {v0}, Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;->access$000(Lcom/ycloud/mediacodec/MediaTranscoderMediacodec;)Lcom/ycloud/api/process/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/api/process/b;->onProgress(F)V

    return-void
.end method
