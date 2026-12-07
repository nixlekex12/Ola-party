.class public Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/hiyo/im/session/databinding/o0;

.field private b:Lcom/yy/hiyo/im/session/interfaces/e;

.field private c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

.field private d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private f:Lcom/yy/appbase/ui/widget/b;

.field private g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private h:Lcom/yy/hiyo/im/session/ui/adapter/f;

.field private i:Landroid/widget/EditText;

.field private j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

.field private k:Lcom/yy/base/memoryrecycle/views/YYTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Lcom/yy/framework/core/ui/g0;Lcom/yy/hiyo/im/session/interfaces/e;)V
    .locals 1

    const-string v0, "SearchFriend"

    invoke-direct {p0, p1, p3, v0}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->b:Lcom/yy/hiyo/im/session/interfaces/e;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->wc()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setEnableSwipeGesture(Z)V

    return-void
.end method

.method static synthetic uc(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;)Lcom/yy/hiyo/im/session/interfaces/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->b:Lcom/yy/hiyo/im/session/interfaces/e;

    return-object p0
.end method

.method private wc()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object v1

    const v2, 0x7f0c0310

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/databinding/o0;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    iget-object v1, v0, Lcom/yy/hiyo/im/session/databinding/o0;->E:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/o0;->H:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$a;

    invoke-direct {v1, p0, v0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$a;-><init>(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->f:Lcom/yy/appbase/ui/widget/b;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->zf()Lcom/yy/appbase/ui/widget/b$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/appbase/ui/widget/b;->b(Lcom/yy/appbase/ui/widget/b$a;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    sget-object v1, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->PULL_FROM_START:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->f:Lcom/yy/appbase/ui/widget/b;

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshAdapterViewBase;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Af()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setOnRefreshListener(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow$b;-><init>(Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/databinding/o0;->N(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/databinding/o0;->O(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->d:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Mf(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->g:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Nf(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    new-instance v1, Lcom/yy/hiyo/im/session/ui/adapter/f;

    iget-object v2, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->c:Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Bf()Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/im/session/ui/adapter/f;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Landroidx/lifecycle/t;)V

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->h:Lcom/yy/hiyo/im/session/ui/adapter/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/im/session/databinding/o0;->M(Lcom/yy/hiyo/im/session/ui/adapter/f;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    iget-object v1, v0, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->i:Landroid/widget/EditText;

    iget-object v1, v0, Lcom/yy/hiyo/im/session/databinding/o0;->G:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iput-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->j:Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/o0;->M:Lcom/yy/base/memoryrecycle/views/YYTextView;

    iput-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->k:Lcom/yy/base/memoryrecycle/views/YYTextView;

    return-void
.end method


# virtual methods
.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onAttach()V

    return-void
.end method

.method public onDetached()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onDetached()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->h:Lcom/yy/hiyo/im/session/ui/adapter/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->h()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_1
    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onHidden()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public onShown()V
    .locals 2

    invoke-super {p0}, Lcom/yy/framework/core/ui/r;->onShown()V

    const/16 v0, 0x30

    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/r;->setSoftInputMode(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->h:Lcom/yy/hiyo/im/session/ui/adapter/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/ui/window/SearchFriendWindow;->a:Lcom/yy/hiyo/im/session/databinding/o0;

    iget-object v1, v1, Lcom/yy/hiyo/im/session/databinding/o0;->A:Lcom/yy/base/memoryrecycle/views/YYEditText;

    invoke-static {v0, v1}, Lcom/yy/base/utils/a0;->e(Landroid/app/Activity;Landroid/view/View;)V

    :cond_0
    return-void
.end method
