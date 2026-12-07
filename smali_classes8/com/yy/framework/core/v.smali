.class public Lcom/yy/framework/core/v;
.super Lcom/yy/framework/core/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/v$b;,
        Lcom/yy/framework/core/v$a;
    }
.end annotation


# instance fields
.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/s;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/framework/core/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/framework/core/c;-><init>()V

    new-instance v0, Lcom/yy/framework/core/v$b;

    invoke-direct {v0, p0}, Lcom/yy/framework/core/v$b;-><init>(Lcom/yy/framework/core/v;)V

    iput-object v0, p0, Lcom/yy/framework/core/c;->a:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/framework/core/w;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/v;-><init>()V

    return-void
.end method

.method static bridge synthetic o(Lcom/yy/framework/core/v;)Lcom/yy/framework/core/s;
    .locals 0

    invoke-direct {p0}, Lcom/yy/framework/core/v;->s()Lcom/yy/framework/core/s;

    move-result-object p0

    return-object p0
.end method

.method private p(IIILjava/lang/Object;)Landroid/os/Message;
    .locals 1

    instance-of v0, p4, Landroid/os/Message;

    if-eqz v0, :cond_0

    check-cast p4, Landroid/os/Message;

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->what:I

    iput p2, v0, Landroid/os/Message;->arg1:I

    iput p3, v0, Landroid/os/Message;->arg2:I

    iput-object p4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object p4, v0

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x1

    iput p2, p1, Landroid/os/Message;->what:I

    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object p1
.end method

.method private q(I)V
    .locals 2

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/framework/core/v;->s()Lcom/yy/framework/core/s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/s;->d(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/framework/core/s;->b(I)V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " not find handler!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p1, "MsgDispatcher"

    invoke-static {p1, v0}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static r()Lcom/yy/framework/core/v;
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v$a;->a()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-direct {v0}, Lcom/yy/framework/core/v;->s()Lcom/yy/framework/core/s;

    move-result-object v0

    const-string v1, "msg handler is null"

    invoke-static {v0, v1}, Lcom/yy/base/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v$a;->a()Lcom/yy/framework/core/v;

    move-result-object v0

    return-object v0
.end method

.method private s()Lcom/yy/framework/core/s;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/v;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static t(Lcom/yy/framework/core/s;Lcom/yy/framework/core/o;)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v$a;->a()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-direct {v0, p0, p1}, Lcom/yy/framework/core/v;->x(Lcom/yy/framework/core/s;Lcom/yy/framework/core/o;)V

    return-void
.end method

.method private x(Lcom/yy/framework/core/s;Lcom/yy/framework/core/o;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/framework/core/v;->b:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/framework/core/v;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public d(IIILjava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/v;->q(I)V

    iget-object v0, p0, Lcom/yy/framework/core/c;->a:Landroid/os/Handler;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/v;->p(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public f(IIILjava/lang/Object;J)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/framework/core/v;->q(I)V

    iget-object v0, p0, Lcom/yy/framework/core/c;->a:Landroid/os/Handler;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/framework/core/v;->p(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1, p5, p6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public n(Landroid/os/Message;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lcom/hgrouter/utils/b;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendMessageSync"

    const-string v2, "non-ui thread, \u6ce8\u610f\u7ebf\u7a0b\u5b89\u5168"

    invoke-static {v1, v2, v0}, Lcom/yy/base/a;->q(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/v;->b:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/yy/base/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/framework/core/v;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/a;->n(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/framework/core/v;->s()Lcom/yy/framework/core/s;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/yy/framework/core/v;->s()Lcom/yy/framework/core/s;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Lcom/yy/framework/core/s;->a(Landroid/os/Message;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method protected u(ILcom/yy/framework/core/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/v;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/framework/core/o;->f(ILcom/yy/framework/core/b;)V

    :cond_0
    return-void
.end method

.method public v(Landroid/os/Message;)V
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public w(Landroid/os/Message;J)V
    .locals 7

    if-eqz p1, :cond_0

    iget v1, p1, Landroid/os/Message;->what:I

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v3, p1, Landroid/os/Message;->arg2:I

    move-object v0, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/yy/framework/core/v;->f(IIILjava/lang/Object;J)V

    :cond_0
    return-void
.end method

.method protected y(ILcom/yy/framework/core/b;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/v;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/framework/core/o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/framework/core/o;->e(ILcom/yy/framework/core/b;)V

    :cond_0
    return-void
.end method
