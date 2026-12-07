.class public Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/myjoined/ui/a;

.field private b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

.field private c:Landroidx/recyclerview/widget/RecyclerView;

.field private d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

.field private g:Lcom/yy/hiyo/channel/base/service/u1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/channel/module/myjoined/ui/a;)V
    .locals 1

    const-string v0, "SelfChatRoomWindow"

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    new-instance p1, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    new-instance p1, Lcom/yy/hiyo/channel/base/service/u1;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/base/service/u1;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->g:Lcom/yy/hiyo/channel/base/service/u1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/a;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->xc()V

    return-void
.end method

.method private synthetic Ac(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/a;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/a;->i0(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_0
    return-void
.end method

.method private synthetic Bc(Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->a:Lcom/yy/hiyo/channel/module/myjoined/ui/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/a;->q0(Lcom/yy/hiyo/channel/base/bean/o0;)V

    :cond_0
    return-void
.end method

.method public static synthetic uc(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;Lcom/yy/hiyo/channel/base/bean/o0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->Bc(Lcom/yy/hiyo/channel/base/bean/o0;)V

    return-void
.end method

.method public static synthetic wc(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->Ac(Landroid/view/View;)V

    return-void
.end method

.method private xc()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c08b9

    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0925c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f0920ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->c:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f090628

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    new-instance v1, Lcom/yy/hiyo/channel/module/myjoined/ui/b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/b;-><init>(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    const v2, 0x7f081395

    invoke-virtual {v0, v2, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->C3(ILandroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->b:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    const v1, 0x7f111cc3

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;->setLeftTitle(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    new-instance v1, Lcom/yy/hiyo/channel/module/myjoined/ui/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/module/myjoined/ui/c;-><init>(Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->v(Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b$b;)V

    return-void
.end method


# virtual methods
.method public Cc(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/base/bean/o0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->isShowLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->d:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;->setData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->g:Lcom/yy/hiyo/channel/base/service/u1;

    iget-object v1, p0, Lcom/yy/hiyo/channel/module/myjoined/ui/JoinedChannelsWindow;->f:Lcom/yy/hiyo/channel/module/myjoined/ui/adapter/b;

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/channel/base/service/u1;->d(Ljava/util/List;Lcom/yy/hiyo/channel/base/callback/a;)V

    return-void
.end method
