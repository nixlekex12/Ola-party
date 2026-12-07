.class Lcom/ycloud/mediaprocess/f$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->setInputVideoFormat(Landroid/media/MediaFormat;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/media/MediaFormat;

.field final synthetic b:Lcom/ycloud/mediaprocess/f;


# direct methods
.method constructor <init>(Lcom/ycloud/mediaprocess/f;Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$h;->b:Lcom/ycloud/mediaprocess/f;

    iput-object p2, p0, Lcom/ycloud/mediaprocess/f$h;->a:Landroid/media/MediaFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$h;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "MediaExportSession.setInputVideoFormat"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$h;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$h;->a:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/q;->X(Landroid/media/MediaFormat;)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$h;->b:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/q;->Q()V

    :cond_0
    return-void
.end method
