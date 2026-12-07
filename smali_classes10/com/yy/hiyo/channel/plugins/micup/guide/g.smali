.class public Lcom/yy/hiyo/channel/plugins/micup/guide/g;
.super Lcom/yy/framework/core/k;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/guide/f;


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private tO(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/micup/guide/f;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/g;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public A1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/g;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/channel/plugins/micup/common/a;->c:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/guide/g;->tO(Landroid/os/Message;)V

    :cond_0
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/guide/g;->A1()V

    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/guide/g;->a:Lcom/yy/hiyo/channel/plugins/micup/guide/MicUpGuideWindow;

    return-void
.end method
