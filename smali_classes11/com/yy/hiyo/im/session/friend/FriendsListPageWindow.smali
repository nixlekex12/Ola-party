.class public Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# static fields
.field private static w:Ljava/lang/String; = "FriendsListPageWindow"


# instance fields
.field private a:Landroid/view/ViewGroup;

.field private b:Lcom/yy/hiyo/im/base/f;

.field private c:Lcom/yy/hiyo/im/session/interfaces/c;

.field private d:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

.field private f:Lcom/yy/hiyo/im/session/databinding/j0;

.field private g:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

.field private h:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

.field private i:Lcom/yy/hiyo/im/session/friend/base/k;

.field private j:Lcom/yy/hiyo/im/session/friend/base/k;

.field private k:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

.field private l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/friend/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/yy/hiyo/im/session/friend/adapter/a;

.field private n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

.field private o:Lcom/yy/weight/viewpager/YYViewPager;

.field private p:J

.field private q:Z

.field private r:I

.field private s:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private t:Landroid/view/View;

.field private u:Lcom/yy/weight/YYPlaceHolderView;

.field private v:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/ui/adapter/d;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/base/f;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;I)V
    .locals 1

    const-string v0, "FriendsListPage"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->q:Z

    sget-object p2, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FRIEND:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-virtual {p2}, Lcom/yy/hiyo/im/session/friend/bean/TabId;->getId()I

    move-result p2

    iput p2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->r:I

    new-instance p2, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$a;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->v:Landroidx/lifecycle/u;

    iput-object p3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->b:Lcom/yy/hiyo/im/base/f;

    iput-object p4, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->g:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    iput-object p5, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->h:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    iput p6, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->r:I

    new-instance p2, Lcom/yy/hiyo/im/session/friend/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/im/session/friend/b;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    new-instance p3, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;

    invoke-direct {p3}, Lcom/yy/hiyo/im/session/friend/fans/FansPresenter;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/im/session/friend/base/k;->g(Lcom/yy/hiyo/im/session/friend/base/j;)V

    new-instance p3, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;

    invoke-direct {p3}, Lcom/yy/hiyo/im/session/friend/follow/FollowPresenter;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {p3, p2}, Lcom/yy/hiyo/im/session/friend/base/k;->g(Lcom/yy/hiyo/im/session/friend/base/j;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->hd()V

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method

.method public static synthetic Ac(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->rd(I)V

    return-void
.end method

.method public static synthetic Bc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->pd(Landroid/view/View;)V

    return-void
.end method

.method private Bd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->getCp()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/im/session/friend/bean/TabId;->CP:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    :cond_1
    return-void
.end method

.method public static synthetic Cc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->yd()V

    return-void
.end method

.method private Cd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/im/session/friend/base/k;->b(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->f()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FANS:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v1}, Lcom/yy/hiyo/im/session/friend/base/k;->f()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private Dd()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->getFriend()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v1, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FRIEND:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {p0, v1, v0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    :cond_1
    return-void
.end method

.method static synthetic Ec(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->g:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    return-object p0
.end method

.method static synthetic Fc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->id(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    return-void
.end method

.method private Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/friend/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/bean/b;->a()Lcom/yy/hiyo/im/session/friend/bean/TabId;

    move-result-object v2

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    if-gtz p2, :cond_0

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->n(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1, p2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->z(II)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    invoke-virtual {p1, v1}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->j(I)Lcom/yy/framework/core/ui/MsgView;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->xd(Lcom/yy/framework/core/ui/MsgView;I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic Ic(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->q:Z

    return p0
.end method

.method static synthetic Jc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->q:Z

    return p1
.end method

.method static synthetic Kc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->r:I

    return p0
.end method

.method static synthetic Mc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->wd(Z)V

    return-void
.end method

.method static synthetic Nc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/friend/base/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    return-object p0
.end method

.method static synthetic Oc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    return-void
.end method

.method static synthetic Sc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/friend/base/k;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    return-object p0
.end method

.method static synthetic Tc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->t:Landroid/view/View;

    return-object p0
.end method

.method static synthetic Uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->a:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic Vc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->d:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    return-object p0
.end method

.method static synthetic Yc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/databinding/j0;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->f:Lcom/yy/hiyo/im/session/databinding/j0;

    return-object p0
.end method

.method static synthetic ad(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->h:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    return-object p0
.end method

.method static synthetic bd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->kd(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    return-void
.end method

.method static synthetic cd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Lcom/yy/hiyo/im/session/interfaces/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->c:Lcom/yy/hiyo/im/session/interfaces/c;

    return-object p0
.end method

.method static synthetic dd(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    return-object p0
.end method

.method static synthetic ed()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->w:Ljava/lang/String;

    return-object v0
.end method

.method private gd(I)Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/friend/bean/b;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/bean/b;->a()Lcom/yy/hiyo/im/session/friend/bean/TabId;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/friend/bean/TabId;->getId()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method private hd()V
    .locals 10

    const-class v0, Lcom/yy/hiyo/cp/base/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    move-result-object v2

    const v3, 0x7f0c0964

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c02db

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/databinding/j0;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->f:Lcom/yy/hiyo/im/session/databinding/j0;

    iget-object v2, v2, Lcom/yy/hiyo/im/session/databinding/j0;->B:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    iput-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->a:Landroid/view/ViewGroup;

    new-instance v2, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;-><init>(Landroid/content/Context;)V

    const v3, 0x7f092470

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iput-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v5, Lcom/yy/hiyo/im/session/friend/bean/b;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->a:Landroid/view/ViewGroup;

    const v8, 0x7f110749

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FRIEND:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/im/session/friend/base/k;->b(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v5, Lcom/yy/hiyo/im/session/friend/bean/b;

    iget-object v7, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v7, v8, v4}, Lcom/yy/hiyo/im/session/friend/base/k;->e(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object v7

    const v8, 0x7f1110af

    invoke-static {v8}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FOLLOW:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v5, v7, v8, v9}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/im/session/friend/base/k;->b(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/im/session/friend/bean/b;

    iget-object v5, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Lcom/yy/hiyo/im/session/friend/base/k;->e(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object v5

    const v6, 0x7f111be8

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FANS:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v4, v5, v6, v7}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/im/session/friend/bean/b;

    const v5, 0x7f111d48

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/im/session/friend/bean/TabId;->CHANNEL:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v4, v2, v5, v6}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0}, Lcom/yy/hiyo/cp/base/a;->Iq()Lcom/yy/hiyo/cp/base/bean/CpModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/cp/base/bean/CpModuleData;->isOverAge()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->k:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v4, Lcom/yy/hiyo/im/session/friend/bean/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->f()Lcom/yy/hiyo/im/session/cp/c;

    move-result-object v0

    const v5, 0x7f111b8c

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/yy/hiyo/im/session/friend/bean/TabId;->CP:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v4, v0, v5, v6}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const v0, 0x7f092d41

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/weight/viewpager/YYViewPager;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    new-instance v0, Lcom/yy/hiyo/im/session/friend/adapter/a;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/friend/adapter/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-virtual {v0, v3}, Lcom/yy/hiyo/im/session/friend/adapter/a;->b(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    invoke-virtual {v0, v3}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/mychannel/MyChannelListPage;->getView()Landroid/view/View;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    new-instance v2, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$b;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setOnTabPositionChangedListener(Lcom/yy/weight/tablayout/c;)V

    const v0, 0x7f09239a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->s:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f081395

    new-instance v3, Lcom/yy/hiyo/im/session/friend/d;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/friend/d;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->s:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f111b86

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->s:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v2, 0x7f08139c

    new-instance v3, Lcom/yy/hiyo/im/session/friend/e;

    invoke-direct {v3}, Lcom/yy/hiyo/im/session/friend/e;-><init>()V

    invoke-virtual {v0, v2, v3}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->D3(ILandroid/view/View$OnClickListener;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Dd()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Cd()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Bd()V

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->zd(Landroid/view/View;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/relation/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/relation/base/a;->Eq(J)Lcom/yy/hiyo/relation/base/RelationNumInfo;

    return-void
.end method

.method private id(Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->d:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->d:Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    const/high16 p1, 0x42a00000    # 80.0f

    invoke-static {p1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->c(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->d(Z)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->e(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->f(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const v0, 0x7f11074d

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->g(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const v0, 0x7f11074e

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->h(Ljava/lang/String;)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;->a(I)Lcom/yy/hiyo/im/session/ui/component/EmptySessionComponent;

    :cond_0
    return-void
.end method

.method private kd(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->c:Lcom/yy/hiyo/im/session/interfaces/c;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/im/session/ui/component/p;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->a:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, v2, p1}, Lcom/yy/hiyo/im/session/ui/component/p;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->c:Lcom/yy/hiyo/im/session/interfaces/c;

    :cond_0
    return-void
.end method

.method private synthetic od(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->b:Lcom/yy/hiyo/im/base/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/im/base/f;->Cu(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static synthetic pd(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p0

    sget v0, Lcom/yy/hiyo/relation/base/addfriend/a;->b:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/yy/framework/core/c;->b(II)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "60086380"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "upper_right_corner_click"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method

.method private synthetic qd(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->vd(I)V

    return-void
.end method

.method private synthetic rd(I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->p:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->p:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v2, 0x1f4

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    new-instance v4, Lcom/yy/hiyo/im/session/friend/c;

    invoke-direct {v4, p0, p1}, Lcom/yy/hiyo/im/session/friend/c;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;I)V

    sub-long/2addr v2, v0

    invoke-static {v4, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->vd(I)V

    :goto_0
    return-void
.end method

.method private synthetic sd(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->t:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->od(Landroid/view/View;)V

    return-void
.end method

.method private vd(I)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->gd(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {p1, v1}, Lcom/yy/hiyo/im/session/friend/base/k;->b(Z)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/im/session/friend/bean/b;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Lcom/yy/hiyo/im/session/friend/base/k;->e(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object v1

    const v3, 0x7f111be8

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FANS:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v2, v1, v3, v4}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/friend/adapter/a;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Cd()V

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/im/session/friend/bean/b;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Lcom/yy/hiyo/im/session/friend/base/k;->e(Landroid/content/Context;Z)Lcom/yy/hiyo/im/session/friend/base/b;

    move-result-object v1

    const v3, 0x7f111bfa

    invoke-static {v3}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FOLLOW:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    invoke-direct {v0, v1, v3, v4}, Lcom/yy/hiyo/im/session/friend/bean/b;-><init>(Landroid/view/View;Ljava/lang/String;Lcom/yy/hiyo/im/session/friend/bean/TabId;)V

    invoke-interface {p1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/im/session/friend/adapter/a;->b(Ljava/util/List;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    invoke-virtual {p1, v0}, Lcom/yy/weight/viewpager/YYViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    invoke-virtual {p1, v0}, Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->qd(I)V

    return-void
.end method

.method private wd(Z)V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/im/session/friend/bean/TabId;->FRIEND:Lcom/yy/hiyo/im/session/friend/bean/TabId;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->Fd(Lcom/yy/hiyo/im/session/friend/bean/TabId;I)V

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    new-instance p1, Lcom/yy/hiyo/im/session/friend/g;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/g;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic xc(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->sd(Landroid/view/View;)V

    return-void
.end method

.method private xd(Lcom/yy/framework/core/ui/MsgView;I)V
    .locals 4

    const-string v0, "#FF4A6D"

    invoke-static {v0}, Lcom/yy/base/utils/i;->e(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yy/framework/core/ui/MsgView;->setBackgroundColor(I)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget-object v1, Lcom/yy/base/utils/FontUtils$FontType;->HagoNumber:Lcom/yy/base/utils/FontUtils$FontType;

    invoke-static {v1}, Lcom/yy/base/utils/FontUtils;->b(Lcom/yy/base/utils/FontUtils$FontType;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/yy/base/utils/FontUtils;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/high16 p2, 0x41100000    # 9.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    invoke-virtual {p1}, Lcom/yy/base/memoryrecycle/views/YYTextView;->requestLayout()V

    goto :goto_1

    :cond_0
    const/16 v2, 0xa

    const/high16 v3, 0x3f000000    # 0.5f

    if-ge p2, v2, :cond_1

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    rsub-int/lit8 p2, p2, 0x0

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_1
    const/4 p2, -0x2

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p2}, Lcom/yy/base/utils/w0;->d(F)I

    move-result p2

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sub-int v0, p2, v0

    invoke-static {v3}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method private yd()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/yy/hiyo/relation/base/friend/a;->Sz(J)Lcom/yy/hiyo/relation/base/friend/b;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/relation/base/friend/b;->a()V

    invoke-interface {v1}, Lcom/yy/hiyo/relation/base/friend/b;->b()Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setFriend(I)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0}, Lcom/yy/hiyo/relation/base/friend/a;->bL()V

    return-void
.end method

.method private zd(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/yy/hiyo/im/session/utils/c;->a:Lcom/yy/hiyo/im/session/utils/c;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/utils/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0519

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->t:Landroid/view/View;

    const v1, 0x7f090c09

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/weight/YYPlaceHolderView;

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->u:Lcom/yy/weight/YYPlaceHolderView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->t:Landroid/view/View;

    invoke-virtual {p1, v1}, Lcom/yy/weight/YYPlaceHolderView;->c(Landroid/view/View;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->t:Landroid/view/View;

    new-instance v1, Lcom/yy/hiyo/im/session/friend/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/friend/f;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow$c;-><init>(Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;)V

    const-wide/16 v1, 0xbb8

    invoke-static {p1, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/utils/c;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getNeedOffsetView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->s:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSlidingTabLayout()Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->n:Lcom/yy/appbase/ui/widget/tablayout/SlidingTabLayout;

    return-object v0
.end method

.method public getTabAdapter()Lcom/yy/hiyo/im/session/friend/adapter/a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->m:Lcom/yy/hiyo/im/session/friend/adapter/a;

    return-object v0
.end method

.method public getViewPager()Lcom/yy/weight/viewpager/YYViewPager;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->o:Lcom/yy/weight/viewpager/YYViewPager;

    return-object v0
.end method

.method public i3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->h:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->sf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->G()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->G()V

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->k:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->g()V

    :cond_2
    return-void
.end method

.method public isDarkMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTranslucentBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttach()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->c:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i3()V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i3()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->h()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->k:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->d()V

    :cond_1
    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->h:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->sf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->v:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->c:Lcom/yy/hiyo/im/session/interfaces/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/interfaces/c;->i1()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->i:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->j:Lcom/yy/hiyo/im/session/friend/base/k;

    invoke-interface {v0}, Lcom/yy/hiyo/im/session/friend/base/k;->a()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/FriendsListPageWindow;->k:Lcom/yy/hiyo/im/session/cp/CpListPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/cp/CpListPresenter;->e()V

    :cond_1
    return-void
.end method
