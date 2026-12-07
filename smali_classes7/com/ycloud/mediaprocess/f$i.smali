.class Lcom/ycloud/mediaprocess/f$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/mediaprocess/f;->l()V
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

    iput-object p1, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0}, Lcom/ycloud/mediaprocess/f;->c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ycloud/gpuimagefilter/filter/q;->destroy()V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    invoke-static {v1}, Lcom/ycloud/mediaprocess/f;->c(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/q;

    move-result-object v1

    iget-object v2, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    invoke-static {v2}, Lcom/ycloud/mediaprocess/f;->e(Lcom/ycloud/mediaprocess/f;)Lcom/ycloud/gpuimagefilter/filter/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ycloud/gpuimagefilter/filter/f;->b()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/gpuimagefilter/filter/h;->H(Lcom/ycloud/gpuimagefilter/filter/h$d;I)V

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ycloud/mediaprocess/f;->d(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/gpuimagefilter/filter/q;)Lcom/ycloud/gpuimagefilter/filter/q;

    iget-object v0, p0, Lcom/ycloud/mediaprocess/f$i;->a:Lcom/ycloud/mediaprocess/f;

    invoke-static {v0, v1}, Lcom/ycloud/mediaprocess/f;->f(Lcom/ycloud/mediaprocess/f;Lcom/ycloud/gpuimagefilter/filter/f;)Lcom/ycloud/gpuimagefilter/filter/f;

    return-void
.end method
