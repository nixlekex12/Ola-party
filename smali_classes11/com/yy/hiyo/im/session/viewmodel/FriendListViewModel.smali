.class public Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;
.super Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;
    }
.end annotation


# static fields
.field private static final r:J


# instance fields
.field private f:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/ui/adapter/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private g:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroidx/databinding/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/databinding/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/base/data/f;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Z

.field private n:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

.field private o:Landroidx/lifecycle/LiveData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Lcom/yy/base/utils/s1$e;->a(J)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->r:J

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {p1}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    new-instance p1, Landroidx/databinding/ObservableArrayList;

    invoke-direct {p1}, Landroidx/databinding/ObservableArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    new-instance p1, Landroidx/databinding/ObservableArrayList;

    invoke-direct {p1}, Landroidx/databinding/ObservableArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->m:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->o:Landroidx/lifecycle/LiveData;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->p:Ljava/util/Map;

    new-instance p1, Lcom/yy/hiyo/im/session/viewmodel/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/im/session/viewmodel/h;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->q:Landroidx/lifecycle/u;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/q;->t:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->j:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->o:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/hiyo/im/session/constant/b;->p:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    new-instance v0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$a;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    invoke-interface {p1, v0}, Landroidx/databinding/k;->addOnListChangedCallback(Landroidx/databinding/k$a;)V

    return-void
.end method

.method private declared-synchronized Af()V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "FriendListViewModel"

    const-string v1, "notifyCallback friend return lifeCallback"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/im/session/base/data/f;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/im/session/base/data/f;->a:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/im/session/base/data/f;->b:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/im/session/base/data/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/im/session/base/interfaces/c;

    iget-object v3, v3, Lcom/yy/hiyo/im/session/base/data/f;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-object v8, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_2

    :cond_0
    const/4 v7, 0x0

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    if-eqz v6, :cond_2

    invoke-interface {v4, v3, v5}, Lcom/yy/hiyo/im/session/base/interfaces/c;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_2
    invoke-interface {v4, v3, v2}, Lcom/yy/hiyo/im/session/base/interfaces/c;->b(Ljava/util/List;I)V

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private Bf()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v2, v3}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;->a(Ljava/util/List;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private Cf(Z)V
    .locals 1

    const-class v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/friend/a;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/relation/base/friend/a;->Yh(Z)Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->n:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->n:Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized Df(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getFriendList()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, v0, p2, p3}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->uf(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized Ef(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->tf(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private Ff(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p1, "FriendListViewModel"

    const-string v0, "unregisterFriendListObs obs null"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->l:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic gf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->rf(Ljava/util/Map;)V

    return-void
.end method

.method static synthetic hf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Bf()V

    return-void
.end method

.method static synthetic if(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->m:Z

    return p1
.end method

.method static synthetic jf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->nf()V

    return-void
.end method

.method static synthetic kf(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->pf(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)V

    return-void
.end method

.method private lf()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FriendListViewModel"

    const-string v2, "checkCreateRoomPermiss permiss"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/l;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/l;

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$b;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;)V

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/l;->s7(Lcom/yy/hiyo/channel/base/l$f;Z)Ljava/util/ArrayList;

    return-void
.end method

.method private nf()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
.end method

.method private pf(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/ImMessageDBBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p2 .. p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-wide/16 v6, 0xa

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Lcom/yy/hiyo/im/v;->e(JJ)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {v13}, Lcom/yy/appbase/data/ImMessageDBBean;->getSessionId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v14}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v13}, Lcom/yy/appbase/data/ImMessageDBBean;->getClientSendTime()J

    move-result-wide v14

    invoke-direct {v0, v1, v2, v14, v15}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->yf(JJ)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-virtual {v13}, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe()Z

    move-result v13

    const/4 v14, 0x1

    if-eqz v13, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v12, 0x1

    :goto_2
    if-eqz v11, :cond_1

    if-eqz v12, :cond_1

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    move-object/from16 v8, p1

    invoke-direct {v0, v8, v3, v4}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Df(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private declared-synchronized qf()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v2}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->uf(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized rf(Ljava/util/Map;)V
    .locals 7
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/yy/appbase/data/UserOnlineDBBean;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->p:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->p:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v2}, Lcom/yy/appbase/data/UserOnlineDBBean;->getUpdateTimestamp()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/32 v4, 0x927c0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->p:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/ui/adapter/d;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/j0;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v3

    iget-object v5, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->p:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yy/appbase/data/UserOnlineDBBean;

    invoke-virtual {v2, v5}, Lcom/yy/hiyo/im/session/model/j0;->u(Lcom/yy/appbase/data/UserOnlineDBBean;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->xf(Ljava/util/List;)V

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private tf(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V
    .locals 2

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const-class v1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-interface {v0, v1}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$d;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    :cond_0
    return-void
.end method

.method private uf(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/ui/adapter/d;",
            ">;"
        }
    .end annotation

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_0
    invoke-direct {v1, p3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p3, Lcom/yy/hiyo/im/session/model/j0;

    const-wide/16 v3, 0xa

    const v5, 0x7f110c84

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p3, v3, v4, v5}, Lcom/yy/hiyo/im/session/model/j0;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/yy/hiyo/im/session/model/j0;

    const-wide/16 v3, 0xd

    const v5, 0x7f111c28

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p3, v3, v4, v5}, Lcom/yy/hiyo/im/session/model/j0;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p3

    if-nez p3, :cond_2

    new-instance p3, Lcom/yy/hiyo/im/session/model/n;

    invoke-direct {p3}, Lcom/yy/hiyo/im/session/model/n;-><init>()V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lcom/yy/hiyo/im/session/model/i0;

    invoke-direct {p3}, Lcom/yy/hiyo/im/session/model/i0;-><init>()V

    const v3, 0x7f111c2a

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v3, v4}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Lcom/yy/hiyo/im/session/model/i0;->i(Ljava/lang/String;)V

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p3

    const-class v3, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {p3, v3}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/cp/base/a;

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/relation/base/friend/data/a;

    new-instance v4, Lcom/yy/hiyo/im/session/model/j0;

    invoke-direct {v4, v3}, Lcom/yy/hiyo/im/session/model/j0;-><init>(Lcom/yy/hiyo/relation/base/friend/data/a;)V

    invoke-virtual {v4}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v5

    invoke-interface {p3, v5, v6}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    move-result v7

    invoke-virtual {v4, v7}, Lcom/yy/hiyo/im/session/model/j0;->s(Z)V

    invoke-virtual {v3}, Lcom/yy/hiyo/relation/base/friend/data/a;->b()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private xf(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/relation/base/potential/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/relation/base/potential/a;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$c;-><init>(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;Ljava/util/List;Lcom/yy/hiyo/relation/base/potential/a;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/relation/base/potential/a;->Qj(Lcom/yy/base/callback/a;)V

    :cond_0
    return-void
.end method

.method private yf(JJ)Z
    .locals 1

    sub-long/2addr p1, p3

    sget-wide p3, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->r:J

    cmp-long v0, p1, p3

    if-lez v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected cf()V
    .locals 4

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->cf()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FriendListViewModel"

    const-string v3, "resetWhenLogout"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->j:Z

    return-void
.end method

.method public mf(Lcom/yy/hiyo/im/session/base/data/f;)V
    .locals 5

    iget-object v0, p1, Lcom/yy/hiyo/im/session/base/data/f;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p1, Lcom/yy/hiyo/im/session/base/data/f;->b:Ljava/util/List;

    iget-object p1, p1, Lcom/yy/hiyo/im/session/base/data/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/im/session/base/interfaces/c;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    iget-object v4, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/session/base/interfaces/c;->a(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->k:Ljava/util/List;

    new-instance v3, Lcom/yy/hiyo/im/session/base/data/f;

    invoke-direct {v3, p1, v0}, Lcom/yy/hiyo/im/session/base/data/f;-><init>(Lcom/yy/hiyo/im/session/base/interfaces/c;Ljava/util/List;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->zf()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/im/session/base/interfaces/c;->b(Ljava/util/List;I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/BizViewModel;->notify(Lcom/yy/framework/core/y;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/hiyo/im/q;->t:I

    if-ne v0, v1, :cond_0

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v2, v1, Lcom/yy/hiyo/im/session/base/data/f;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/yy/hiyo/im/session/base/data/f;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->mf(Lcom/yy/hiyo/im/session/base/data/f;)V

    goto :goto_1

    :cond_0
    sget v1, Lcom/yy/framework/core/e;->j:I

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->zf()V

    goto :goto_1

    :cond_1
    sget v1, Lcom/yy/hiyo/im/session/constant/b;->p:I

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget v1, Lcom/yy/hiyo/im/session/constant/b;->o:I

    if-ne v0, v1, :cond_3

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v1, p1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Ff(Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel$e;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/yy/framework/core/e;->q:I

    if-ne v0, p1, :cond_4

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FriendListViewModel"

    const-string v1, "N_LOGIN_SUCCESS loadfriends"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/yy/appbase/notify/a;->x0:I

    if-ne v0, p1, :cond_5

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->lf()V

    :cond_5
    :goto_1
    return-void
.end method

.method public onCpChange(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "kvo_cp_map"
        sourceClass = Lcom/yy/hiyo/cp/base/bean/CpModuleData;
        thread = 0x1
    .end annotation

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/cp/base/a;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/cp/base/a;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/im/session/ui/adapter/d;

    instance-of v3, v2, Lcom/yy/hiyo/im/session/model/j0;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/yy/hiyo/im/session/model/j0;

    invoke-virtual {v2}, Lcom/yy/hiyo/im/session/model/j0;->getUid()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lcom/yy/hiyo/cp/base/a;->gg(J)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/im/session/model/j0;->s(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public onFriendsList(Lcom/yy/base/event/kvo/b;)V
    .locals 4
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "friendList"
        sourceClass = Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;
        thread = 0x1
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    iget-object v1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;->getUidList()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Af()V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Ef(Lcom/yy/hiyo/relation/base/friend/data/FriendInfoList;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v2, Lcom/yy/appbase/service/g0;

    invoke-interface {p1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/g0;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v1, v0}, Lcom/yy/appbase/service/g0;->r5(Ljava/util/List;Z)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->o:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->q:Landroidx/lifecycle/u;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    iput-object v2, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->o:Landroidx/lifecycle/LiveData;

    :cond_1
    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->o:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->q:Landroidx/lifecycle/u;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    :cond_2
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/symbol/c;

    invoke-interface {p1, v1, v2}, Lcom/yy/hiyo/relation/base/symbol/c;->Xx(Ljava/util/List;Lcom/yy/appbase/callback/b;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Af()V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->qf()V

    :goto_1
    return-void
.end method

.method public onWindowAttach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowAttach()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Cf(Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->x0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-direct {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->lf()V

    return-void
.end method

.method public onWindowDetach()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/im/session/viewmodel/mvvm/AbstractAndroidViewModel;->onWindowDetach()V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->x0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public sf()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/im/session/ui/adapter/d;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->f:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public vf()Landroidx/databinding/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/k<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->h:Landroidx/databinding/k;

    return-object v0
.end method

.method public wf()Landroidx/databinding/k;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/databinding/k<",
            "Lcom/yy/hiyo/relation/base/friend/data/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->zf()V

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->g:Landroidx/databinding/k;

    return-object v0
.end method

.method public zf()V
    .locals 5

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->i:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->j:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const v0, 0x7f1104a1

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->j:Z

    invoke-direct {p0, v1}, Lcom/yy/hiyo/im/session/viewmodel/FriendListViewModel;->Cf(Z)V

    :cond_3
    return-void
.end method
