.class public Lcom/yy/hiyo/channel/plugins/micup/impl/o;
.super Lcom/yy/hiyo/channel/plugins/micup/base/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/n;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;,
        Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;
    }
.end annotation


# instance fields
.field private final j:Landroidx/collection/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/e<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Lcom/yy/hiyo/channel/plugins/micup/l;

.field private m:Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;

.field private n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

.field private o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/base/a;-><init>(Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;Lcom/yy/hiyo/channel/plugins/micup/bean/c;)V

    new-instance p1, Landroidx/collection/e;

    invoke-direct {p1}, Landroidx/collection/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$a;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;-><init>(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    return-void
.end method

.method static synthetic t(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)Landroidx/collection/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    return-object p0
.end method

.method static synthetic u(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->x()V

    return-void
.end method

.method private v()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method private x()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v2, :cond_1

    new-array v6, v5, [I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$m;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    iget-object v8, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v7

    instance-of v8, v7, Lcom/yy/hiyo/channel/plugins/micup/m;

    if-eqz v8, :cond_0

    check-cast v7, Lcom/yy/hiyo/channel/plugins/micup/m;

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/micup/m;->v()Lcom/yy/base/imageloader/view/RecycleImageView;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    sget-object v10, Lcom/yy/weight/f;->a:Lcom/yy/weight/f;

    invoke-virtual {v10, v6}, Lcom/yy/weight/f;->b([I)V

    aget v10, v6, v3

    div-int/2addr v9, v5

    add-int/2addr v10, v9

    aput v10, v6, v3

    const/4 v9, 0x1

    aget v10, v6, v9

    div-int/2addr v8, v5

    add-int/2addr v10, v8

    aput v10, v6, v9

    invoke-virtual {v7}, Lcom/yy/hiyo/channel/plugins/micup/m;->w()Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    move-result-object v5

    iget-object v5, v5, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v7, Landroid/graphics/Point;

    aget v8, v6, v3

    aget v6, v6, v9

    invoke-direct {v7, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "seat"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    invoke-interface {v1, v5, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->X5(ILjava/util/Map;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->a(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {p1}, Landroidx/collection/e;->c()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/base/a;->g:Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->i6(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->l:Lcom/yy/hiyo/channel/plugins/micup/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/l;->destroy()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->l:Lcom/yy/hiyo/channel/plugins/micup/l;

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->v()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public d(Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->m:Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->l:Lcom/yy/hiyo/channel/plugins/micup/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/l;->w(Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->e(Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;Lcom/yy/hiyo/mvp/base/h;)V

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "FTMicUpSeatManager"

    const-string v1, "oncreate"

    invoke-static {v0, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->n:Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/j;->T4(Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;)V

    return-void
.end method

.method public l(Lcom/yy/base/memoryrecycle/views/YYFrameLayout;)V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->o()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c092e

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f092114

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->o()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/l;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/micup/l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->l:Lcom/yy/hiyo/channel/plugins/micup/l;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->m:Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->d(Lcom/yy/hiyo/channel/plugins/micup/impl/o$e;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/micup/base/a;->p()Lcom/yy/hiyo/channel/plugins/micup/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/c;->d()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->y(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onGlobalLayout()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->x()V

    return-void
.end method

.method public w()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {v2}, Landroidx/collection/e;->q()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {v2, v1}, Landroidx/collection/e;->r(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->getState()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setState(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v2

    new-instance p1, Lcom/yy/hiyo/channel/plugins/micup/impl/o$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$b;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V

    invoke-static {v1, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_4

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getUid()J

    move-result-wide v7

    iget-object v9, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    monitor-enter v9

    :try_start_0
    iget-object v10, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {v10, v7, v8}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    if-nez v10, :cond_1

    new-instance v10, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    invoke-direct {v10, v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;-><init>(Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;)V

    invoke-virtual {v10, v5}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setIndex(I)V

    const-class v11, Lcom/yy/appbase/service/g0;

    invoke-static {v11}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v11

    check-cast v11, Lcom/yy/appbase/service/g0;

    invoke-interface {v11, v7, v8}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v11

    iput-object v11, v10, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->userInfoKS:Lcom/yy/appbase/kvo/UserInfoKS;

    iget-object v11, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {v11, v7, v8, v10}, Landroidx/collection/e;->m(JLjava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getLife()I

    move-result v6

    if-nez v6, :cond_2

    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setState(I)V

    :cond_2
    cmp-long v6, v2, v7

    if-nez v6, :cond_3

    iget-object v6, v10, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->playerInfo:Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;->getScore()I

    move-result v6

    if-lez v6, :cond_3

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setFirst(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10, v0}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setFirst(Z)V

    :goto_1
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_4
    const-string v6, "FTMicUpSeatManager"

    const-string v7, "error input!!!play info null or uid error"

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, Lcom/yy/appbase/kvomodule/module/c;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/kvomodule/module/c;

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lcom/yy/appbase/kvomodule/module/c;->z(Ljava/util/List;Lcom/yy/appbase/service/callback/a0;)Ljava/util/List;

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->l:Lcom/yy/hiyo/channel/plugins/micup/l;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/l;->x(Ljava/util/List;)V

    :cond_7
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->v()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->o:Lcom/yy/hiyo/channel/plugins/micup/impl/o$d;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/yy/hiyo/channel/plugins/micup/impl/o$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/micup/impl/o$c;-><init>(Lcom/yy/hiyo/channel/plugins/micup/impl/o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    :goto_2
    const-string p1, "FTMicUpSeatManager"

    const-string v1, "seat user empty!!!"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public z(JI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/o;->j:Landroidx/collection/e;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/e;->i(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yy/hiyo/channel/plugins/micup/bean/SeatUser;->setState(I)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "FTMicUpSeatManager"

    const-string p2, "user not in list !!! uid:%d"

    invoke-static {p1, p2, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
