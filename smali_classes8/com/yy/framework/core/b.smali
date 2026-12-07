.class public abstract Lcom/yy/framework/core/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/g0;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/framework/core/b$a;
    }
.end annotation


# static fields
.field private static mRestartHandler:Lcom/yy/framework/core/b$a;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mDeviceMgr:Lcom/yy/framework/core/ui/t;

.field private mDialogLinkManager:Lcom/yy/base/bridge/c;

.field protected mEnvironment:Lcom/yy/framework/core/m;

.field private mHashCode:I

.field private mMessages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mWindowMgr:Lcom/yy/framework/core/ui/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/framework/core/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/framework/core/b$a;-><init>(Lcom/yy/framework/core/a;)V

    sput-object v0, Lcom/yy/framework/core/b;->mRestartHandler:Lcom/yy/framework/core/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;->onInit(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private onInit(Lcom/yy/framework/core/m;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    :cond_0
    sget-object p1, Lcom/yy/framework/core/b;->mRestartHandler:Lcom/yy/framework/core/b$a;

    invoke-static {p1, p0}, Lcom/yy/framework/core/b$a;->a(Lcom/yy/framework/core/b$a;Lcom/yy/framework/core/b;)V

    return-void
.end method


# virtual methods
.method attachEnvironment(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/b;->onInit(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method public beforeWindowHide(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    return-void
.end method

.method public beforeWindowShow(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    return-void
.end method

.method public blockAllRequestLayoutTemporary()V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->b()V

    :cond_0
    return-void
.end method

.method public dealWithNewPage(FI)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 1

    sget-object v0, Lcom/yy/framework/core/b;->mRestartHandler:Lcom/yy/framework/core/b$a;

    invoke-static {v0, p0}, Lcom/yy/framework/core/b$a;->b(Lcom/yy/framework/core/b$a;Lcom/yy/framework/core/b;)V

    return-void
.end method

.method public getCurrentWindow()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/f;->f()Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object v0

    return-object v0
.end method

.method public getDialogLinkManager()Lcom/yy/base/bridge/c;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mDialogLinkManager:Lcom/yy/base/bridge/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/framework/bridge/b;->c(Landroid/content/Context;)Lcom/yy/base/bridge/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mDialogLinkManager:Lcom/yy/base/bridge/c;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mDialogLinkManager:Lcom/yy/base/bridge/c;

    return-object v0
.end method

.method public getEnvironment()Lcom/yy/framework/core/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/yy/framework/core/b;->mHashCode:I

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lcom/yy/framework/core/b;->mHashCode:I

    :cond_0
    iget v0, p0, Lcom/yy/framework/core/b;->mHashCode:I

    return v0
.end method

.method public messages()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    return-object v0
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    return-void
.end method

.method protected onCreate(Lcom/yy/framework/core/m;)V
    .locals 0

    return-void
.end method

.method public onDrag(I)V
    .locals 0

    return-void
.end method

.method public onGetViewBehind(Landroid/view/View;)Landroid/view/View;
    .locals 1

    instance-of v0, p1, Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    check-cast p1, Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->h(Lcom/yy/framework/core/ui/AbstractWindow;)Lcom/yy/framework/core/ui/AbstractWindow;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method protected onMessage(ILandroid/os/Message;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected onNotification(ILandroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    return-void
.end method

.method public onWindowExitEvent(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/ui/f;->o(Z)V

    return-void
.end method

.method public onWindowHidden(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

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

    invoke-static {}, Lcom/yy/framework/core/ui/AbstractWindow;->isHaveKeyDownEvent()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->onWindowBackKeyEvent()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/b;->onWindowExitEvent(Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    return-void
.end method

.method public registerMessage(I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v0, Lcom/yy/base/a;->b:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "class = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  Abs = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbstractController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/yy/framework/core/v;->u(ILcom/yy/framework/core/b;)V

    return-void
.end method

.method public sendMessage(Landroid/os/Message;J)V
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/framework/core/v;->w(Landroid/os/Message;J)V

    return-void
.end method

.method public sendMessage(I)Z
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/c;->a(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendMessage(III)Z
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/framework/core/c;->c(III)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendMessage(IIILjava/lang/Object;)Z
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/framework/core/v;->d(IIILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendMessage(Landroid/os/Message;)Z
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    const/4 p1, 0x1

    return p1
.end method

.method public sendMessageSync(I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendMessageSync(III)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/framework/core/c;->k(III)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/framework/core/v;->n(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public setEnvironment(Lcom/yy/framework/core/m;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/yy/framework/core/b;->mEnvironment:Lcom/yy/framework/core/m;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->n0()Lcom/yy/framework/core/ui/t;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mDeviceMgr:Lcom/yy/framework/core/ui/t;

    invoke-interface {p1}, Lcom/yy/framework/core/m;->k2()Lcom/yy/framework/core/ui/f;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    return-void
.end method

.method public unregisterFromMsgDispatcher()V
    .locals 3

    iget-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v2

    invoke-virtual {v2, v1, p0}, Lcom/yy/framework/core/v;->y(ILcom/yy/framework/core/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/framework/core/b;->mMessages:Ljava/util/ArrayList;

    :cond_1
    return-void
.end method
