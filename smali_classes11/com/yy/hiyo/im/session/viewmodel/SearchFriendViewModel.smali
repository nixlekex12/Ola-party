.class public Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/Runnable;

.field private B:Lcom/yy/appbase/ui/widget/b$a;

.field private C:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k<",
            "Landroid/widget/ListView;",
            ">;"
        }
    .end annotation
.end field

.field private f:I

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroidx/databinding/ObservableBoolean;

.field public m:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/databinding/ObservableField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/ObservableField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/databinding/ObservableBoolean;

.field public p:Landroidx/databinding/ObservableBoolean;

.field private q:I

.field private r:Lcom/yy/appbase/kvo/UserInfoKS;

.field private s:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation
.end field

.field private u:Landroidx/databinding/ObservableBoolean;

.field private v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/handmark/pulltorefresh/library/PullToRefreshListView;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

.field private y:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

.field public z:Landroidx/databinding/ObservableBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->h:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0}, Landroidx/lifecycle/r;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    new-instance v0, Landroidx/databinding/ObservableField;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v0, p1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->l:Landroidx/databinding/ObservableBoolean;

    new-instance v0, Landroidx/databinding/ObservableField;

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->m:Landroidx/databinding/ObservableField;

    new-instance v0, Landroidx/databinding/ObservableField;

    invoke-direct {v0, v1}, Landroidx/databinding/ObservableField;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->n:Landroidx/databinding/ObservableField;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v0, p1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v0, p1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    const/4 p1, 0x0

    iput p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->q:I

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v0, p1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->u:Landroidx/databinding/ObservableBoolean;

    new-instance v0, Landroidx/databinding/ObservableBoolean;

    invoke-direct {v0, p1}, Landroidx/databinding/ObservableBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->z:Landroidx/databinding/ObservableBoolean;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$c;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->A:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$d;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->B:Lcom/yy/appbase/ui/widget/b$a;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$e;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->C:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->m:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->l:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$f;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$g;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    invoke-virtual {p1, v0}, Landroidx/databinding/a;->addOnPropertyChangedCallback(Landroidx/databinding/j$a;)V

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$h;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->s:Landroidx/lifecycle/u;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$i;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$i;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->t:Landroidx/lifecycle/u;

    return-void
.end method

.method private Cf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->wf()Landroidx/databinding/k;

    :cond_0
    return-void
.end method

.method private Df()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/model/y;

    const v2, 0x7f111184

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/model/y;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->g:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/yy/hiyo/im/session/model/y;

    const v2, 0x7f11005d

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/yy/hiyo/im/session/model/y;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method

.method private Hf()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$j;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private If()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$k;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private Jf(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->wf()Landroidx/databinding/k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->wf()Landroidx/databinding/k;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->wf()Landroidx/databinding/k;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/relation/base/friend/data/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/relation/base/friend/data/a;->a()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v4

    iget-wide v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    cmp-long v7, v5, v2

    if-eqz v7, :cond_0

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Lcom/yy/hiyo/im/session/model/SearchFriend;

    invoke-direct {v5}, Lcom/yy/hiyo/im/session/model/SearchFriend;-><init>()V

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-virtual {v5, v6, v7}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setUid(J)V

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setName(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setAvatarUrl(Ljava/lang/String;)V

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setViewState(I)V

    iget v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-virtual {v5, v6}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setSex(I)V

    iget-wide v6, v4, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/yy/hiyo/im/session/model/SearchFriend;->setFrom(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private Kf(Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->u:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    invoke-virtual {p0}, Landroidx/lifecycle/a;->Xe()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/a;->Xe()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f1104a1

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->w:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->w:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "search friend with nick:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", from:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SearchFriendViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->A:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->A:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/16 v0, 0xa

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Ljava/lang/String;I)V

    invoke-static {p1, p2, v0, v1}, Lcom/yy/hiyo/im/session/base/service/e;->f(Ljava/lang/String;IILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method static synthetic gf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Hf()V

    return-void
.end method

.method static synthetic hf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    return p0
.end method

.method static synthetic if(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->v:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic jf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->w:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic kf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->A:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic lf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    return-object p0
.end method

.method static synthetic mf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->If()V

    return-void
.end method

.method static synthetic nf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->q:I

    return p0
.end method

.method static synthetic pf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->q:I

    return p1
.end method

.method static synthetic qf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Kf(Ljava/lang/String;I)V

    return-void
.end method

.method static synthetic rf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/databinding/ObservableBoolean;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->u:Landroidx/databinding/ObservableBoolean;

    return-object p0
.end method

.method static synthetic sf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic tf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Lcom/yy/appbase/kvo/UserInfoKS;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->r:Lcom/yy/appbase/kvo/UserInfoKS;

    return-object p0
.end method

.method static synthetic uf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic vf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Df()V

    return-void
.end method

.method static synthetic wf(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->h:Ljava/util/List;

    return-object p0
.end method

.method private yf()V
    .locals 4

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    new-instance v3, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/kvomodule/module/c;->p(JLcom/yy/appbase/service/callback/a0;)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->r:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Af()Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k<",
            "Landroid/widget/ListView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->C:Lcom/handmark/pulltorefresh/library/PullToRefreshBase$k;

    return-object v0
.end method

.method public Bf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/model/SearchFriend;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public Ef(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public Ff(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    invoke-virtual {p1}, Landroidx/databinding/ObservableField;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v3, "SearchFriendViewModel"

    const-string v4, "searchType %d keyword %s"

    invoke-static {v3, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Kf(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Jf(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->z:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    return-void
.end method

.method public Gf(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 p3, 0x1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    iget v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p2, v1

    aput-object p1, p2, p3

    const-string v0, "SearchFriendViewModel"

    const-string v2, "searchType %d keyword %s"

    invoke-static {v0, v2, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return p3

    :cond_0
    iget p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    if-ne p2, p3, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Kf(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Jf(Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->Ze()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/a0;->a(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->z:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {p1, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :cond_3
    return p3
.end method

.method public Lf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->x:Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;

    return-void
.end method

.method public Mf(Lcom/handmark/pulltorefresh/library/PullToRefreshListView;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public Nf(Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->w:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/session/constant/b;->m:I

    if-eq v0, v1, :cond_0

    if-ne v0, v1, :cond_3

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->u:Landroidx/databinding/ObservableBoolean;

    iget v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->f:I

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public onNickEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nick"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->r:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->m:Landroidx/databinding/ObservableField;

    iget-object p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onVidEvent(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "vid"
        sourceClass = Lcom/yy/appbase/kvo/UserInfoKS;
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->r:Lcom/yy/appbase/kvo/UserInfoKS;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->n:Landroidx/databinding/ObservableField;

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onWindowAttach()V
    .locals 5

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowAttach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->o:Landroidx/databinding/ObservableBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->p:Landroidx/databinding/ObservableBoolean;

    invoke-virtual {v0, v2}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->y:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    invoke-virtual {v0}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Lf()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->s:Landroidx/lifecycle/u;

    invoke-virtual {v3, v0, v4}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->y:Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;

    invoke-virtual {v3}, Lcom/yy/hiyo/im/session/viewmodel/ChatSessionViewModel;->Gf()Landroidx/lifecycle/t;

    move-result-object v3

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->t:Landroidx/lifecycle/u;

    invoke-virtual {v0, v3, v4}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v2

    const-string v0, "SearchFriendViewModel"

    const-string v2, "onWindowAttach ex: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->Cf()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->yf()V

    return-void
.end method

.method public onWindowDetach()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowDetach()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->j:Landroidx/lifecycle/t;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->t:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->i:Landroidx/lifecycle/r;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->s:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "SearchFriendViewModel"

    const-string v2, "onWindowDetach ex: %s"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public xf(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->k:Landroidx/databinding/ObservableField;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/databinding/ObservableField;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->z:Landroidx/databinding/ObservableBoolean;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/databinding/ObservableBoolean;->set(Z)V

    return-void
.end method

.method public zf()Lcom/yy/appbase/ui/widget/b$a;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/SearchFriendViewModel;->B:Lcom/yy/appbase/ui/widget/b$a;

    return-object v0
.end method
