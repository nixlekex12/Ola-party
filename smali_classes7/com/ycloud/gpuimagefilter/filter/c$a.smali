.class Lcom/ycloud/gpuimagefilter/filter/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orangefilter/OrangeFilter$MessageCallbackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/c;->registerOFCallbackMsg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/c;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/c;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c$a;->a:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceiveMessage(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/filter/c$a;->a:Lcom/ycloud/gpuimagefilter/filter/c;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/gpuimagefilter/filter/c;->doOFCallbackMsg(ILjava/lang/String;)V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/c$a;->a:Lcom/ycloud/gpuimagefilter/filter/c;

    iget-object p1, p1, Lcom/ycloud/gpuimagefilter/filter/c;->mFilterMessageCallbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ycloud/api/common/d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/ycloud/api/common/d;->a(Ljava/lang/String;)V

    :cond_0
    return-object p2
.end method
