.class Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ReInitCodecRunnable"
.end annotation


# instance fields
.field mCodec:Lcom/ycloud/svplayer/ICodec;

.field mFormat:Landroid/media/MediaFormat;

.field mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

.field mUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;


# direct methods
.method public constructor <init>(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;Landroid/media/MediaFormat;)V
    .locals 1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->this$0:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mFormat:Landroid/media/MediaFormat;

    new-instance v0, Lcom/ycloud/svplayer/surface/InputSurface;

    invoke-direct {v0}, Lcom/ycloud/svplayer/surface/InputSurface;-><init>()V

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    const-string v0, "mime"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->access$000(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Lcom/ycloud/svplayer/MediaExtractorCompositor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/svplayer/MediaExtractorCompositor;->getNextKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mUrl:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->access$100(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;)Lcom/ycloud/svplayer/MediaDecoder$CodecType;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/ycloud/svplayer/DecoderFactory;->createDecoderByType(Ljava/lang/String;Lcom/ycloud/svplayer/MediaDecoder$CodecType;)Lcom/ycloud/svplayer/ICodec;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaCodecWrapperCompositor ReInitCodecRunnable error mCurrInputCodecKey: message "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MediaCodecWrapperCompositor"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->this$0:Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;

    iget-object v1, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mCodec:Lcom/ycloud/svplayer/ICodec;

    iget-object v2, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mInputSurface:Lcom/ycloud/svplayer/surface/InputSurface;

    iget-object v3, p0, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor$ReInitCodecRunnable;->mFormat:Landroid/media/MediaFormat;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;->access$200(Lcom/ycloud/svplayer/MediaCodecWrapperCompositor;Lcom/ycloud/svplayer/ICodec;Lcom/ycloud/svplayer/surface/InputSurface;Landroid/media/MediaFormat;Z)V

    return-void
.end method
