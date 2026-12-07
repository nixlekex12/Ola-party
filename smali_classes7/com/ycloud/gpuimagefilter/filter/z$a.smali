.class Lcom/ycloud/gpuimagefilter/filter/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/orangefilter/OrangeFilter$GameEventCallbackJsonListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ycloud/gpuimagefilter/filter/z;->v(Lcom/ycloud/gpuimagefilter/filter/z$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/gpuimagefilter/filter/z;


# direct methods
.method constructor <init>(Lcom/ycloud/gpuimagefilter/filter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/filter/z$a;->a:Lcom/ycloud/gpuimagefilter/filter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/z;->p()Ljava/lang/String;

    move-result-object p1

    const-string v0, "setGameEventCallback onEvent call"

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ycloud/gpuimagefilter/filter/z;->q()Lcom/ycloud/gpuimagefilter/filter/z$b;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/ycloud/gpuimagefilter/filter/z$b;->a(Ljava/lang/String;)V

    return-void
.end method
