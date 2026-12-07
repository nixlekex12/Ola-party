.class public Lcom/yy/hiyo/im/session/ui/component/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/im/session/interfaces/c;


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

.field private c:Lcom/yy/hiyo/im/session/ui/adapter/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c02da

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroidx/databinding/g;->e(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/databinding/h0;

    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/p;->a:Landroid/view/View;

    iget-object p2, p1, Lcom/yy/hiyo/im/session/databinding/h0;->A:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/p;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    sget-object v0, Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;->DISABLED:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;

    invoke-virtual {p2, v0}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->setMode(Lcom/handmark/pulltorefresh/library/PullToRefreshBase$Mode;)V

    new-instance p2, Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {p3}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->sf()Landroidx/lifecycle/t;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/yy/hiyo/im/session/ui/adapter/b;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/im/session/databinding/h0;->M(Lcom/yy/hiyo/im/session/ui/adapter/b;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/p;->b:Lcom/handmark/pulltorefresh/library/PullToRefreshListView;

    invoke-virtual {p1}, Lcom/handmark/pulltorefresh/library/PullToRefreshBase;->getRefreshableView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setSelector(I)V

    return-void
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->a:Landroid/view/View;

    return-object v0
.end method

.method public i1()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->h()V

    :cond_0
    return-void
.end method

.method public i3()V
    .locals 8

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/q2;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/q2;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/q2;->a()Lcom/yy/appbase/unifyconfig/config/r2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/yy/appbase/unifyconfig/config/r2;->e:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "2"

    const-string v3, "ent_id"

    const-string v4, "ent_show"

    const-string v5, "function_id"

    const-string v6, "20028337"

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/im/session/model/m;

    invoke-direct {v7}, Lcom/yy/hiyo/im/session/model/m;-><init>()V

    :goto_0
    invoke-interface {v0, v2, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_1

    :cond_1
    if-le v0, v2, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/im/session/ui/adapter/d;

    instance-of v0, v0, Lcom/yy/hiyo/im/session/model/m;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/p;->c:Lcom/yy/hiyo/im/session/ui/adapter/b;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/ui/adapter/c;->c()Landroidx/databinding/k;

    move-result-object v0

    new-instance v7, Lcom/yy/hiyo/im/session/model/m;

    invoke-direct {v7}, Lcom/yy/hiyo/im/session/model/m;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic setPageCallback(Landroidx/lifecycle/LiveData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/im/session/interfaces/b;->a(Lcom/yy/hiyo/im/session/interfaces/c;Landroidx/lifecycle/LiveData;)V

    return-void
.end method
