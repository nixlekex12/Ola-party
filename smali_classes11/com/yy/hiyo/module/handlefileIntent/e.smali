.class public Lcom/yy/hiyo/module/handlefileIntent/e;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/handlefileIntent/n;

.field private b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    return-void
.end method

.method private close()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/handlefileIntent/n;->l()V

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-boolean v1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    xor-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    :cond_1
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/handlefileIntent/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->close()V

    return-void
.end method

.method private uO()V
    .locals 3

    sget-object v0, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/camera/base/c;->g()V

    iget-boolean v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/module/handlefileIntent/d;-><init>(Lcom/yy/hiyo/module/handlefileIntent/e;)V

    iget-boolean v1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1f4

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private vO()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/module/handlefileIntent/n;->m()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    return-void
.end method

.method private wO(Lcom/yy/hiyo/module/handlefileIntent/p;)V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "SelectFriendWindow"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    new-instance v1, Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-direct {v1, v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/n;-><init>(Lcom/yy/hiyo/module/handlefileIntent/c;Lcom/yy/hiyo/module/handlefileIntent/p;)V

    iput-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->setPresenter(Lcom/yy/framework/core/mvp/a;)V

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->a:Lcom/yy/hiyo/module/handlefileIntent/n;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/handlefileIntent/n;->t()V

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->b:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    sget-object v1, Lcom/yy/hiyo/app/handleintent/b;->a:Lcom/yy/hiyo/app/handleintent/b;

    invoke-virtual {v1}, Lcom/yy/hiyo/app/handleintent/b;->a()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p1, [Ljava/lang/Object;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/g;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/g;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/handlefileIntent/e;->wO(Lcom/yy/hiyo/module/handlefileIntent/p;)V

    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->f()V

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1}, Lcom/yy/hiyo/app/handleintent/b;->b()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p1, [Ljava/lang/Object;

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v4

    iput-boolean v0, p0, Lcom/yy/hiyo/module/handlefileIntent/e;->c:Z

    new-instance v0, Lcom/yy/hiyo/module/handlefileIntent/q;

    aget-object p1, p1, v4

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/module/handlefileIntent/q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/module/handlefileIntent/e;->wO(Lcom/yy/hiyo/module/handlefileIntent/p;)V

    sget-object p1, Lcom/yy/hiyo/camera/base/c;->a:Lcom/yy/hiyo/camera/base/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/camera/base/c;->h()V

    goto :goto_0

    :cond_1
    sget v0, Lcom/yy/hiyo/module/handlefileIntent/f;->b:I

    iget v1, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->uO()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->close()V

    :cond_4
    :goto_0
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->vO()V

    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/module/handlefileIntent/e;->uO()V

    :cond_0
    return v0
.end method
