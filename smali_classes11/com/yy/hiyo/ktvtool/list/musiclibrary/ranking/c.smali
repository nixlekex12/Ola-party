.class public final Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;
.super Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/a;
.implements Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/yy/hiyo/ktvtool/base/common/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/ktvtool/databinding/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private l:Z

.field private final m:Lnet/ihago/ktv/api/search/RankingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/common/b;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/ktvtool/base/common/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ktvHandler"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/n;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v2, p1, v1}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/yy/hiyo/ktvtool/databinding/n;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/yy/hiyo/ktvtool/databinding/n;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, tru\u2026eChannelBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->f:Lcom/yy/hiyo/ktvtool/databinding/n;

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/n;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const-string v1, "binding.rvList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lcom/yy/hiyo/ktvtool/databinding/n;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const-string v1, "binding.srlRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p1, Lcom/yy/hiyo/ktvtool/databinding/n;->f:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const-string v0, "binding.statuslayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->l:Z

    sget-object p1, Lnet/ihago/ktv/api/search/RankingType;->kRankingWeek:Lnet/ihago/ktv/api/search/RankingType;

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->m:Lnet/ihago/ktv/api/search/RankingType;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->n:Lcom/yy/base/event/kvo/helper/a;

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->o:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->z3()V

    return-void
.end method

.method private final B3(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchRankingList isRefresh = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "lzw-tag"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->o:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->o:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$a;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Z)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/base/inter/list/a;->fetchNewSongList(Ljava/lang/String;Lcom/yy/hiyo/ktvtool/base/callback/d;)V

    return-void
.end method

.method private final C3()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->t(Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter$e;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->g:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private static final D3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final H3()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c$b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)V

    invoke-virtual {v0, v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->U(Lcom/scwang/smartrefresh/layout/listener/e;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method private final J3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;->setData(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData()V

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-void
.end method

.method public static synthetic r3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->D3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)V

    return-void
.end method

.method public static final synthetic s3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->B3(Z)V

    return-void
.end method

.method public static final synthetic t3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    return-object p0
.end method

.method public static final synthetic u3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->h:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    return-object p0
.end method

.method public static final synthetic v3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    return-object p0
.end method

.method public static final synthetic w3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->o:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic y3(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->J3(Ljava/util/List;)V

    return-void
.end method

.method private final z3()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->H3()V

    invoke-direct {p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->C3()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->i:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->B3(Z)V

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->n:Lcom/yy/base/event/kvo/helper/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/b;->b()Lcom/yy/hiyo/ktvtool/base/common/d;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/base/common/d;->d()Lcom/yy/hiyo/ktvtool/base/inter/list/a;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yy.hiyo.ktvtool.model.songList.KTVMusicListProvider"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;

    invoke-virtual {v0, v1}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->D()V

    return-void
.end method

.method public J0()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->n:Lcom/yy/base/event/kvo/helper/a;

    invoke-virtual {v0}, Lcom/yy/base/event/kvo/helper/a;->a()V

    return-void
.end method

.method public e3(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "song"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->m:Lnet/ihago/ktv/api/search/RankingType;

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
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;->h(Lcom/yy/hiyo/channel/cbase/module/ktv/bean/KTVMusicInfo;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final getKtvHandler()Lcom/yy/hiyo/ktvtool/base/common/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->d:Lcom/yy/hiyo/ktvtool/base/common/b;

    return-object v0
.end method

.method public getPageTitle()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f11096a

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(R.string.ktv_new_song_tab)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onRankingChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "rankingDataChanged"
        sourceClass = Lcom/yy/hiyo/ktvtool/model/songList/KTVMusicListProvider;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->j:Lcom/yy/hiyo/ktvtool/list/musiclibrary/view/KTVMusicItemAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/b;-><init>(Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setOnSelectSongListener(Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/list/musiclibrary/ranking/c;->k:Lcom/yy/hiyo/ktvtool/list/musiclibrary/b;

    return-void
.end method
