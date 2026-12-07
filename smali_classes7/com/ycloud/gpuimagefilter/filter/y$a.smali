.class Lcom/ycloud/gpuimagefilter/filter/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/gpuimagefilter/filter/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/y;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/y;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y$a;->a:Lcom/ycloud/gpuimagefilter/filter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y$a;->a:Lcom/ycloud/gpuimagefilter/filter/y;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/y;->p(Lcom/ycloud/gpuimagefilter/filter/y;)Landroid/media/MediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/y$a;->a:Lcom/ycloud/gpuimagefilter/filter/y;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/filter/y;->p(Lcom/ycloud/gpuimagefilter/filter/y;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method
