.class public Lcom/yy/hiyo/im/session/friend/a;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/base/f;


# instance fields
.field private a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

.field private b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

.field c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

.field private d:I


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/framework/core/k;->mDialogLinkManager:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {p1, v0, v1, v2}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->bf(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/ui/dialog/frame/h;)Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    return-void
.end method

.method private tO()V
    .locals 2

    const-string v0, "key_follow_guide"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const-class v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/ImModule;

    const-string v1, "-1"

    invoke-interface {v0, v1}, Lcom/yy/appbase/kvomodule/module/ImModule;->w(Ljava/lang/String;)V

    return-void
.end method

.method private uO(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "tab_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    :cond_0
    return-void
.end method

.method private vO()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getSize()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getSlidingTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getViewPager()Lcom/yy/weight/viewpager/YYViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getTabAdapter()Lcom/yy/hiyo/im/session/friend/adapter/a;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/im/session/utils/d;->a(Landroidx/viewpager/widget/ViewPager;Landroidx/viewpager/widget/PagerAdapter;I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getSlidingTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setCurrentTab(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->getSlidingTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    move-result-object v0

    iget v1, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->D(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Cu(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method

.method public Ud(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/im/m;->h:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/a;->uO(Landroid/os/Message;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    if-nez p1, :cond_0

    new-instance p1, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/friend/a;->b:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iget v6, p0, Lcom/yy/hiyo/im/session/friend/a;->d:I

    move-object v0, p1

    move-object v2, p0

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/base/f;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;I)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    :cond_0
    iget-object p1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/a;->tO()V

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>()V

    const-string v1, "Click_Friends"

    invoke-virtual {v0, v1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    goto :goto_0

    :cond_1
    sget v1, Lcom/yy/hiyo/im/session/constant/a;->d:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/im/session/base/data/f;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    check-cast p1, Lcom/yy/hiyo/im/session/base/data/f;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->mf(Lcom/yy/hiyo/im/session/base/data/f;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    sget v1, Lcom/yy/hiyo/im/session/constant/a;->b:I

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->wf()Landroidx/databinding/k;

    move-result-object p1

    return-object p1

    :cond_0
    sget v1, Lcom/yy/hiyo/im/session/constant/a;->c:I

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->vf()Landroidx/databinding/k;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->notify(Lcom/yy/framework/core/y;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->n:I

    if-ne p1, v0, :cond_1

    sget p1, Lcom/yy/hiyo/im/m;->h:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    :cond_1
    return-void
.end method

.method public onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowAttach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->onWindowAttach()V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/a;->vO()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->onWindowDetach()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/a;->c:Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;

    return-void
.end method

.method public onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowShown(Lcom/yy/framework/core/ui/AbstractWindow;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20023789"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "60086380"

    invoke-virtual {p1, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v1, "contracts_page_show"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/a;->a:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->vf()Landroidx/databinding/k;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "get_friend_num"

    invoke-virtual {p1, v1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
