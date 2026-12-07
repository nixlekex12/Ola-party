.class Lcom/ycloud/gpuimagefilter/filter/i$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/i;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/i;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/i;Landroid/os/Looper;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/i$a;->a:Lcom/ycloud/gpuimagefilter/filter/i;

    invoke-direct {p0, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/h;->r()Lcom/ycloud/gpuimagefilter/filter/h;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i$a;->a:Lcom/ycloud/gpuimagefilter/filter/i;

    iget v0, v0, Lcom/ycloud/gpuimagefilter/filter/i;->f:I

    invoke-virtual {p1, v0}, Lcom/ycloud/gpuimagefilter/filter/h;->q(I)Lcom/ycloud/gpuimagefilter/utils/l$b;

    move-result-object p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i$a;->a:Lcom/ycloud/gpuimagefilter/filter/i;

    iget-object v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ycloud/gpuimagefilter/filter/i;->z(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/i$a;->a:Lcom/ycloud/gpuimagefilter/filter/i;

    iget-wide v1, p1, Lcom/ycloud/gpuimagefilter/utils/l$b;->a:J

    iput-wide v1, v0, Lcom/ycloud/gpuimagefilter/filter/i;->h:J

    return-void
.end method
