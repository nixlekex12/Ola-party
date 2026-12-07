.class public Lcom/yy/hiyo/im/session/controller/f;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/e;


# instance fields
.field private a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

.field private b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

.field private c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

.field private d:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/controller/f;->d:Z

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/f;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Lf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    return-void
.end method


# virtual methods
.method public ZD(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/controller/f;->d:Z

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    sget v0, Lcom/yy/hiyo/im/m;->j:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/controller/f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p1, v0, v1, p0, p0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    iput-boolean v1, p0, Lcom/yy/hiyo/im/session/controller/f;->d:Z

    goto :goto_1

    :cond_1
    sget v0, Lcom/yy/hiyo/im/session/constant/a;->e:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_2
    new-instance p1, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/controller/f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p1, v0, v2, p0, p0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/e;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->m:I

    if-ne p1, v0, :cond_0

    sget p1, Lcom/yy/hiyo/im/m;->j:I

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    goto :goto_1

    :cond_0
    sget v0, Lcom/yy/hiyo/im/q;->l:I

    if-ne p1, v0, :cond_1

    sget p1, Lcom/yy/hiyo/im/session/constant/a;->e:I

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->onWindowAttach()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->onWindowAttach()V

    :cond_1
    return-void
.end method

.method protected onWindowBackKeyEvent()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-boolean v2, p0, Lcom/yy/hiyo/im/session/controller/f;->d:Z

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->a:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->onWindowDetach()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->b:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->onWindowDetach()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/controller/f;->c:Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;

    return-void
.end method
