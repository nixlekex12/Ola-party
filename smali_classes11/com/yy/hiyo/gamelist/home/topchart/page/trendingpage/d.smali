.class public final Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/topchart/page/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final j:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:I

.field private g:I

.field private final h:Lcom/yy/hiyo/gamelist/databinding/y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->j:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gameRank"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "topEntranceGid"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->d:Ljava/util/Map;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->f:I

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->g:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/yy/hiyo/gamelist/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/y;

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

    invoke-static {p1, p0}, Lcom/yy/hiyo/gamelist/databinding/y;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/yy/hiyo/gamelist/databinding/y;

    move-result-object p1

    :goto_0
    const-string v0, "bindingInflate(this, Lay\u2026dingListBinding::inflate)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->u()V

    new-instance p1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->i:Ljava/lang/Runnable;

    return-void
.end method

.method private final A(I)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gotoGame position"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TrendingPage"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;

    instance-of v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    if-eqz v2, :cond_4

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->isDownloading()Z

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->pause()V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    check-cast v0, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-class v2, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v2, :cond_3

    const-string v3, "message"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    :cond_3
    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "20023771"

    invoke-virtual {v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    const-string v2, "function_id"

    const-string v3, "content_click"

    invoke-virtual {v1, v2, v3}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->c:Ljava/lang/String;

    const-string v3, "topentrance_gid"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    sget-object v2, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v2}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "topchart_tab_id"

    invoke-virtual {v1, v3, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v0

    const-string v2, "gid"

    invoke-virtual {v1, v2, v0}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "row_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private static final B(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v0, "binding.mTvRankTips"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->B(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->z(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private final u()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "TrendingPage"

    const-string v3, "createView"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->d(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->b:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/c;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->b:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

    const/4 v2, 0x0

    const-string v3, "mAdapter"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->b:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d$b;-><init>(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->A(I)V

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const-string v1, "binding.mTvRankTips"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->d:Lcom/yy/base/memoryrecycle/views/YYTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->i:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public clear()V
    .locals 0

    return-void
.end method

.method public getType()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->d()I

    move-result v0

    return v0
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

.method public j3(Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->b:Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/TrendingViewAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->C(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->g(Ljava/lang/String;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->i:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public t0(Z)V
    .locals 7

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/topchart/page/a$a;->a(Lcom/yy/hiyo/gamelist/home/topchart/page/a;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->h:Lcom/yy/hiyo/gamelist/databinding/y;

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/y;->c:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_1

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->f:I

    iput v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->g:I

    :cond_1
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->f:I

    if-eq v2, v1, :cond_7

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->g:I

    if-ne v3, v1, :cond_2

    goto :goto_1

    :cond_2
    sub-int v1, p1, v2

    if-lez v1, :cond_4

    if-le p1, v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    sub-int v1, v2, p1

    if-lez v1, :cond_6

    if-ge v2, v0, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_5
    move v2, v0

    :goto_0
    move v3, p1

    goto :goto_3

    :cond_6
    return-void

    :cond_7
    :goto_1
    move v3, p1

    :goto_2
    move v2, v0

    :goto_3
    iput p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->f:I

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->g:I

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_a

    if-ltz v3, :cond_a

    if-gt v3, v2, :cond_a

    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->a:Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/g;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/a;

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->d:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->d:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v0, v4

    if-lez v6, :cond_9

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contentEventReport index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "TrendingPage"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->d:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20023771"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v4, "content_show"

    invoke-virtual {v0, v1, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/topchart/page/trendingpage/d;->c:Ljava/lang/String;

    const-string v4, "topentrance_gid"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/RankType;->RankType_Trending:Lnet/ihago/rec/srv/home/RankType;

    invoke-virtual {v1}, Lnet/ihago/rec/srv/home/RankType;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "topchart_tab_id"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    check-cast p1, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->b()Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/TopChartGameItemData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v4, "gid"

    invoke-virtual {v0, v4, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/topchart/e;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "row_id"

    invoke-virtual {v0, v1, p1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "if_coin"

    const-string v1, "2"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "page_level"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "cube_type"

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_9
    if-eq v3, v2, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_a
    return-void
.end method
