.class Lcom/yy/framework/core/z$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/z;->j(Landroid/os/Looper;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/z;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/z;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/z$a;->a:Lcom/yy/framework/core/z;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/z$a;->a:Lcom/yy/framework/core/z;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/framework/core/t;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lcom/yy/framework/core/z;->b(Lcom/yy/framework/core/z;Lcom/yy/framework/core/t;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/framework/core/z$a;->a:Lcom/yy/framework/core/z;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Lcom/yy/framework/core/t;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {v0, v1, p1}, Lcom/yy/framework/core/z;->c(Lcom/yy/framework/core/z;Lcom/yy/framework/core/t;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/z$a;->a:Lcom/yy/framework/core/z;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/yy/framework/core/y;

    invoke-static {v0, p1}, Lcom/yy/framework/core/z;->a(Lcom/yy/framework/core/z;Lcom/yy/framework/core/y;)V

    :cond_2
    :goto_0
    return-void
.end method
