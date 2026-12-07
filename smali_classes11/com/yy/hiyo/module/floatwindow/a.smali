.class public Lcom/yy/hiyo/module/floatwindow/a;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/appbase/screen/c;

.field private b:Lcom/yy/hiyo/im/base/o;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method static synthetic tO(Lcom/yy/hiyo/module/floatwindow/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/floatwindow/a;->zO()V

    return-void
.end method

.method static synthetic uO(Lcom/yy/hiyo/module/floatwindow/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/floatwindow/a;->vO()V

    return-void
.end method

.method private vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatWindowController"

    const-string v2, "error! MsgItem is null"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lcom/yy/appbase/push/t;

    invoke-direct {v0}, Lcom/yy/appbase/push/t;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->j()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->i(J)V

    const-string v1, "256"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->j(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->h(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->l(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/push/t;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/base/o;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/push/t;->m(J)V

    sget-object v1, Lcom/yy/appbase/push/NotificationManager;->Instance:Lcom/yy/appbase/push/NotificationManager;

    iget-object v2, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/yy/appbase/push/NotificationManager;->showNotification(Landroid/content/Context;Lcom/yy/appbase/push/t;)V

    return-void
.end method

.method private wO()Lcom/yy/appbase/screen/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->a:Lcom/yy/appbase/screen/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/module/floatwindow/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/floatwindow/a$a;-><init>(Lcom/yy/hiyo/module/floatwindow/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->a:Lcom/yy/appbase/screen/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->a:Lcom/yy/appbase/screen/c;

    return-object v0
.end method

.method private xO(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result p1

    return p1
.end method

.method private yO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatWindowController"

    const-string v2, "registerScreenBroadcastReceiver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    invoke-direct {p0}, Lcom/yy/hiyo/module/floatwindow/a;->wO()Lcom/yy/appbase/screen/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->n3(Lcom/yy/appbase/screen/c;)V

    return-void
.end method

.method private zO()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatWindowController"

    const-string v2, "unRegisterScreenBroadcastReceiver"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->a:Lcom/yy/appbase/screen/c;

    if-eqz v0, :cond_0

    const-class v0, Lcom/yy/appbase/screen/a;

    invoke-static {v0}, Lcom/hgrouter/HgRouter;->g(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/screen/a;

    iget-object v1, p0, Lcom/yy/hiyo/module/floatwindow/a;->a:Lcom/yy/appbase/screen/c;

    invoke-interface {v0, v1}, Lcom/yy/appbase/screen/a;->Gj(Lcom/yy/appbase/screen/c;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->ADD_FLOAT_WINDOW:I

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/yy/hiyo/im/base/o;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/hiyo/im/base/o;

    iput-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/module/floatwindow/a;->c:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/floatwindow/a;->xO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/floatwindow/a;->vO()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/module/floatwindow/a;->yO()V

    :cond_2
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->REMOVE_FLOAT_WINDOW:I

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/floatwindow/a;->b:Lcom/yy/hiyo/im/base/o;

    :cond_3
    return-void
.end method
