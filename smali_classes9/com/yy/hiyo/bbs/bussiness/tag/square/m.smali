.class public Lcom/yy/hiyo/bbs/bussiness/tag/square/m;
.super Lcom/yy/hiyo/mvp/base/r;
.source "SourceFile"


# instance fields
.field private b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/mvp/base/r;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/framework/core/d;->OPEN_FOLLOWING_RECENT_CREATE_PAGE:I

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/yy/framework/core/ui/f;->u(Lcom/yy/framework/core/ui/AbstractWindow;Z)Z

    :cond_0
    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/r;->vO()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/mvp/base/h;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    invoke-direct {v0, v1, p0, v3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V

    iput-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/framework/core/d;->CLOSE_FOLLOWING_RECENT_CREATE_PAGE:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    invoke-virtual {p1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    :cond_2
    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/r;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/m;->b:Lcom/yy/hiyo/bbs/bussiness/tag/square/FollowingCreateChannelWindow;

    :cond_0
    return-void
.end method
