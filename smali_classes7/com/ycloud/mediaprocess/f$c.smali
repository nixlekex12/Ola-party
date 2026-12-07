.class Lcom/ycloud/mediaprocess/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "MediaExportSession.startExport begin"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v1, v0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v1}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ycloud/mediaprocess/f;->b(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/mediacodec/VideoEncoderConfig;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->j:Lcom/ycloud/mediafilters/MediaMuxerFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaMuxerFilter;->init()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->init()V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v1, v0, Lcom/ycloud/mediaprocess/f;->d:Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->h:Lcom/ycloud/mediafilters/MediaFilterContext;

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/MediaFilterContext;->getVideoEncoderConfig()Lcom/ycloud/mediacodec/VideoEncoderConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ycloud/mediafilters/VideoEncoderGroupFilter;->startEncode(Lcom/ycloud/mediacodec/VideoEncoderConfig;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$c;->a:Lcom/ycloud/mediaprocess/f;

    iget-object v0, v0, Lcom/ycloud/mediaprocess/f;->x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/api/process/b;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    const-string v2, "create video encoder failed."

    invoke-interface {v0, v1, v2}, Lcom/ycloud/api/process/b;->onError(ILjava/lang/String;)V

    :cond_0
    const-string v0, "MediaExportSession.startExport end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method
