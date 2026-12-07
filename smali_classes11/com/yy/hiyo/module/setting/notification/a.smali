.class public Lcom/yy/hiyo/module/setting/notification/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/main/msg/a;->w:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/module/setting/notification/NotificationWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/module/setting/notification/a;)V

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yy/hiyo/main/msg/a;->x:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    :cond_1
    :goto_0
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/module/setting/notification/a;->a:Lcom/yy/hiyo/module/setting/notification/NotificationWindow;

    return-void
.end method
