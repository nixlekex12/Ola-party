.class public Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;


# instance fields
.field private d:Landroid/content/Context;

.field private f:Landroidx/recyclerview/widget/RecyclerView;

.field private g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

.field private h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

.field private i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

.field private j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

.field private k:Lcom/yy/hiyo/ktvtool/base/common/b;

.field private l:Z

.field private m:Lnet/ihago/ktv/api/search/RankingType;

.field private final n:Lcom/yy/base/event/kvo/helper/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;Lnet/ihago/ktv/api/search/RankingType;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->l:Z

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->n:Lcom/yy/base/event/kvo/helper/a;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->d:Landroid/content/Context;

    iput-object p3, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->m:Lnet/ihago/ktv/api/search/RankingType;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->k:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->y3()V

    return-void
.end method

.method private B3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method static synthetic r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->l:Z

    return p0
.end method

.method static synthetic s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->l:Z

    return p1
.end method

.method static synthetic t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->z3(Z)V

    return-void
.end method

.method static synthetic u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method static synthetic v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->B3(Ljava/util/List;)V

    return-void
.end method

.method static synthetic w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method private y3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->d:Landroid/content/Context;

    const v1, 0x7f0c0a66

    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f092357

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v0, 0x7f092397

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const v0, 0x7f0920ec

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->g:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->z3(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private z3(Z)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->k:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->m:Lnet/ihago/ktv/api/search/RankingType;

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$c;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->getRankingList(Lnet/ihago/ktv/api/search/RankingType;ZLcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->n:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->k:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    return-void
.end method

.method public J0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->m:Lnet/ihago/ktv/api/search/RankingType;

    sget-object v2, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v1, v2, :cond_0

    const-string v1, "8"

    goto :goto_0

    :cond_0
    sget-object v2, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v1, v2, :cond_1

    const-string v1, "10"

    goto :goto_0

    :cond_1
    sget-object v2, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v1, v2, :cond_2

    const-string v1, "11"

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 4

    const v0, 0x7f110218

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->m:Lnet/ihago/ktv/api/search/RankingType;

    sget-object v3, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v2, v3, :cond_0

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    sget-object v0, Lnet/ihago/ktv/api/search/RankingType;->kRankingMonth:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v2, v0, :cond_1

    const v0, 0x7f110219

    goto :goto_0

    :cond_1
    sget-object v0, Lnet/ihago/ktv/api/search/RankingType;->kRankingAll:Lnet/ihago/ktv/api/search/RankingType;

    if-ne v2, v0, :cond_2

    const v0, 0x7f11021a

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onRankingChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "rankingDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;->getRankingDataMap()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->m:Lnet/ihago/ktv/api/search/RankingType;

    invoke-virtual {v0}, Lnet/ihago/ktv/api/search/RankingType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FTKTVList"

    const-string v2, "onRankingChanged, size = %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;->getRankingList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->B3(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;Lcom/yy/hiyo/ktvtool/base/bean/KTVRankingInfo;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/e;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method
