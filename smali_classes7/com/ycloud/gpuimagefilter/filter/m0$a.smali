.class Lcom/ycloud/gpuimagefilter/filter/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/m0;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/m0;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/m0$a;->a:Lcom/ycloud/gpuimagefilter/filter/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/m0$a;->a:Lcom/ycloud/gpuimagefilter/filter/m0;

    invoke-virtual {v0, p1}, Lcom/ycloud/gpuimagefilter/filter/m0;->s(Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
