.class Lcom/ycloud/common/e$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ycloud/common/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/ycloud/common/e;


# direct methods
.method constructor <init>(Lcom/ycloud/common/e;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {p1}, Lcom/ycloud/common/e;->a(Lcom/ycloud/common/e;)Lcom/ycloud/common/e$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {p1}, Lcom/ycloud/common/e;->a(Lcom/ycloud/common/e;)Lcom/ycloud/common/e$a;

    move-result-object p1

    invoke-interface {p1}, Lcom/ycloud/common/e$a;->run()Z

    move-result p1

    iget-object v0, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {v0}, Lcom/ycloud/common/e;->a(Lcom/ycloud/common/e;)Lcom/ycloud/common/e$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ycloud/common/e$a;->a(Z)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {v0}, Lcom/ycloud/common/e;->b(Lcom/ycloud/common/e;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {v0}, Lcom/ycloud/common/e;->b(Lcom/ycloud/common/e;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "resutl"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/ycloud/common/e$b;->a:Lcom/ycloud/common/e;

    invoke-static {p1}, Lcom/ycloud/common/e;->b(Lcom/ycloud/common/e;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    return-void
.end method
