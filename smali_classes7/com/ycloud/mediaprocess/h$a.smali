.class Lcom/ycloud/mediaprocess/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/h;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/mediaprocess/h;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/h;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "MediaSnapshotSession.start. "

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->m(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/YuvClipFilter;

    move-result-object v1

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->g(Lcom/ycloud/mediaprocess/h;)I

    move-result v2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->h(Lcom/ycloud/mediaprocess/h;)I

    move-result v3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->j(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->k(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->l(Lcom/ycloud/mediaprocess/h;)I

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/ycloud/mediafilters/YuvClipFilter;->init(IILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MediaSnapshotSession.start end"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v1}, Lcom/ycloud/mediaprocess/h;->o(Lcom/ycloud/mediaprocess/h;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v2}, Lcom/ycloud/mediaprocess/h;->g(Lcom/ycloud/mediaprocess/h;)I

    move-result v2

    iget-object v3, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v3}, Lcom/ycloud/mediaprocess/h;->h(Lcom/ycloud/mediaprocess/h;)I

    move-result v3

    iget-object v4, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v4}, Lcom/ycloud/mediaprocess/h;->p(Lcom/ycloud/mediaprocess/h;)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->init(Ljava/lang/String;III)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v1}, Lcom/ycloud/mediaprocess/h;->q(Lcom/ycloud/mediaprocess/h;)I

    move-result v1

    iget-object v2, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v2}, Lcom/ycloud/mediaprocess/h;->i(Lcom/ycloud/mediaprocess/h;)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->setSnapshotRange(II)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/h$a;->a:Lcom/ycloud/mediaprocess/h;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/h;->n(Lcom/ycloud/mediaprocess/h;)Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/mediafilters/FFmpegDemuxDecodeFilter;->start()V

    :cond_0
    return-void
.end method
