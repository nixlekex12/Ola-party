.class Lcom/yy/framework/core/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/framework/core/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/g0;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/g0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/g0$a;->a:Lcom/yy/framework/core/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/framework/core/g0$c;

    iget-object v0, p1, Lcom/yy/framework/core/g0$c;->d:Landroid/view/View;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, p1, Lcom/yy/framework/core/g0$c;->c:I

    if-nez v0, :cond_0

    const-string v0, "AsyncLayoutInflater"

    const-string v2, "request \u88ab\u624b\u52a8\u91ca\u653e\u4e86\uff0c\u5e94\u8be5\u662f\u9000\u51fa\u4e86\u5f53\u524d\u9875\u9762 "

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/yy/framework/core/g0$a;->a:Lcom/yy/framework/core/g0;

    iget-object v0, v0, Lcom/yy/framework/core/g0;->c:Lcom/yy/framework/core/g0$d;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/g0$d;->b(Lcom/yy/framework/core/g0$c;)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/yy/framework/core/g0$a;->a:Lcom/yy/framework/core/g0;

    iget-object v2, v2, Lcom/yy/framework/core/g0;->a:Landroid/view/LayoutInflater;

    iget-object v3, p1, Lcom/yy/framework/core/g0$c;->b:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/framework/core/g0$c;->d:Landroid/view/View;

    :cond_1
    iget-object v0, p1, Lcom/yy/framework/core/g0$c;->e:Lcom/yy/framework/core/g0$e;

    iget-object v2, p1, Lcom/yy/framework/core/g0$c;->d:Landroid/view/View;

    iget v3, p1, Lcom/yy/framework/core/g0$c;->c:I

    iget-object v4, p1, Lcom/yy/framework/core/g0$c;->b:Landroid/view/ViewGroup;

    invoke-interface {v0, v2, v3, v4}, Lcom/yy/framework/core/g0$e;->a(Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_0
.end method
