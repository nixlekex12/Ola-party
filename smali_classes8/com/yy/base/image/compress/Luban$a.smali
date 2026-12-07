.class Lcom/yy/base/image/compress/Luban$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/image/compress/Luban;->p(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/base/image/compress/f;

.field final synthetic c:Lcom/yy/base/image/compress/Luban;


# direct methods
.method constructor <init>(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;Lcom/yy/base/image/compress/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    iput-object p2, p0, Lcom/yy/base/image/compress/Luban$a;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/base/image/compress/Luban$a;->b:Lcom/yy/base/image/compress/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/yy/base/image/compress/Luban$a;->b:Lcom/yy/base/image/compress/f;

    invoke-static {v0, v1, v3}, Lcom/yy/base/image/compress/Luban;->f(Lcom/yy/base/image/compress/Luban;Landroid/content/Context;Lcom/yy/base/image/compress/f;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v1

    iget-object v3, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v3}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->a(Lcom/yy/base/image/compress/Luban;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/yy/base/image/compress/Luban;->d(Lcom/yy/base/image/compress/Luban;I)V

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->e(Lcom/yy/base/image/compress/Luban;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->a(Lcom/yy/base/image/compress/Luban;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->c(Lcom/yy/base/image/compress/Luban;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v0}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v1}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/base/image/compress/Luban$a;->c:Lcom/yy/base/image/compress/Luban;

    invoke-static {v2}, Lcom/yy/base/image/compress/Luban;->b(Lcom/yy/base/image/compress/Luban;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    :goto_0
    return-void
.end method
