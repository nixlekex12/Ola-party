.class public final Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;
.super Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NotifyDataSetChanged"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$c;,
        Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$d;,
        Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$e;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->s:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->i:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    sget-object v7, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "context"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, 0x7f0c095b

    invoke-virtual {v7, v8, v9, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v7, 0x7f091553

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.lncstp_list)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v7, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v8, 0x7f091555

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "findViewById(R.id.lncstp_status)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v8, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v9, 0x7f091554

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const-string v10, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v9, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v10, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object v10, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v7, v10}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v11, Lcom/yy/hiyo/search/ui/newui/f;

    invoke-direct {v11, p0}, Lcom/yy/hiyo/search/ui/newui/f;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v9, v11}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v9, Lcom/yy/hiyo/search/ui/newui/g;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/search/ui/newui/g;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v8, v9}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    sget-object v8, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v9, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v8, v9}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v8

    check-cast v8, Lcom/yy/appbase/unifyconfig/config/ua;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/yy/appbase/unifyconfig/config/ua;->a()[Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_1

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    array-length p1, v8

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_7

    aget-object v1, v8, v0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v2, "topic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    goto :goto_2

    :sswitch_1
    const-string v2, "party"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    goto :goto_2

    :sswitch_2
    const-string v2, "user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    goto :goto_2

    :sswitch_3
    const-string v2, "room"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    goto :goto_2

    :sswitch_4
    const-string v2, "game"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    :goto_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    invoke-virtual {p1, v0, v10}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    invoke-virtual {p1, v0, v7}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1, v0, v1}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/h;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r:Ljava/lang/Runnable;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x304bf2 -> :sswitch_4
        0x3580db -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x6581ae6 -> :sswitch_1
        0x696cd2f -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->i:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    sget-object v6, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "context"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f0c095b

    invoke-virtual {v6, v7, v8, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v6, 0x7f091553

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(R.id.lncstp_list)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v6, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v7, 0x7f091555

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.lncstp_status)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v7, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v8, 0x7f091554

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v9, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v8, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v9, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object v9, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v6, v9}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v10, Lcom/yy/hiyo/search/ui/newui/f;

    invoke-direct {v10, p0}, Lcom/yy/hiyo/search/ui/newui/f;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v8, v10}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v8, Lcom/yy/hiyo/search/ui/newui/g;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/search/ui/newui/g;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v7, v8}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    sget-object v7, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v8, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v7, v8}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/ua;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/ua;->a()[Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_1

    invoke-interface {v5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    array-length p1, v7

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_7

    aget-object v0, v7, p2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v1, "topic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    goto :goto_2

    :sswitch_1
    const-string v1, "party"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    goto :goto_2

    :sswitch_2
    const-string v1, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    goto :goto_2

    :sswitch_3
    const-string v1, "room"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    goto :goto_2

    :sswitch_4
    const-string v1, "game"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    invoke-virtual {p1, p2, v9}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    invoke-virtual {p1, p2, v6}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/h;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r:Ljava/lang/Runnable;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x304bf2 -> :sswitch_4
        0x3580db -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x6581ae6 -> :sswitch_1
        0x696cd2f -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g:Ljava/lang/String;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    sget-object p1, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;->INSTANCE:Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$mSearchService$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->i:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    sget-object v5, Lcom/yy/hiyo/aab/b;->a:Lcom/yy/hiyo/aab/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "context"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f0c095b

    invoke-virtual {v5, v6, v7, p0}, Lcom/yy/hiyo/aab/b;->a(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v5, 0x7f091553

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const-string v6, "findViewById(R.id.lncstp_list)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    iput-object v5, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    const v6, 0x7f091555

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "findViewById(R.id.lncstp_status)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    iput-object v6, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    const v7, 0x7f091554

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(R.id.lncstp_refresh)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iput-object v7, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v8, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;

    invoke-direct {v8, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object v8, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v5, v8}, Lcom/yy/base/memoryrecycle/views/YYRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->L(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->K(Z)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v9, Lcom/yy/hiyo/search/ui/newui/f;

    invoke-direct {v9, p0}, Lcom/yy/hiyo/search/ui/newui/f;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v7, v9}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->T(Lcom/scwang/smartrefresh/layout/listener/d;)Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    new-instance v7, Lcom/yy/hiyo/search/ui/newui/g;

    invoke-direct {v7, p0}, Lcom/yy/hiyo/search/ui/newui/g;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {v6, v7}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->setNoDataCallback(Lcom/yy/appbase/ui/widget/status/a;)V

    sget-object v6, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v7, Lcom/yy/appbase/unifyconfig/BssCode;->SEARCH_TAB_ORDER:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v6, v7}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v6

    check-cast v6, Lcom/yy/appbase/unifyconfig/config/ua;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/yy/appbase/unifyconfig/config/ua;->a()[Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_1

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    array-length p1, v6

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_7

    aget-object p3, v6, p2

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v0, "topic"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    goto :goto_2

    :sswitch_1
    const-string v0, "party"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_3

    :cond_3
    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    goto :goto_2

    :sswitch_2
    const-string v0, "user"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_3

    :cond_4
    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    goto :goto_2

    :sswitch_3
    const-string v0, "room"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    goto :goto_2

    :sswitch_4
    const-string v0, "game"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    iget-object p3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    :goto_2
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    new-instance p2, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage$b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$q;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNUserResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    invoke-virtual {p1, p2, v8}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNGameResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    invoke-virtual {p1, p2, v5}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNJiayuanResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    const/4 p3, 0x2

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p1, p2, p3}, Lcom/yy/base/event/kvo/helper/a;->f(Lcom/yy/base/event/kvo/e;I)Z

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h:Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/h;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/h;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r:Ljava/lang/Runnable;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x304bf2 -> :sswitch_4
        0x3580db -> :sswitch_3
        0x36ebcb -> :sswitch_2
        0x6581ae6 -> :sswitch_1
        0x696cd2f -> :sswitch_0
    .end sparse-switch
.end method

.method public static synthetic A(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic B(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic C(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->e0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic D(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic E(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic F(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic H(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->P(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic J(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->h0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic K(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->s0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic L(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic M(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method public static synthetic N(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    return-void
.end method

.method private static final O(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d0()V

    return-void
.end method

.method private static final P(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f0()V

    return-void
.end method

.method public static final synthetic T(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->q:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic U(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g:Ljava/lang/String;

    return-object p0
.end method

.method private final V()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r:Ljava/lang/Runnable;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yy/base/thread/c;->g(ILjava/lang/Runnable;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->r:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-static {v1, v0, v2, v3}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    return-void
.end method

.method private final X(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;
    .locals 5

    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result v1

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, -0x1

    if-gt v0, v1, :cond_2

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b0(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-eq v0, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    invoke-virtual {p2}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/ranges/g;->e()I

    move-result p2

    if-gt v1, p2, :cond_5

    :goto_3
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-direct {p0, v4}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b0(Landroid/view/View;)F

    move-result v4

    cmpl-float v4, v4, v2

    if-ltz v4, :cond_4

    move v3, p2

    goto :goto_5

    :cond_4
    :goto_4
    if-eq p2, v1, :cond_5

    add-int/lit8 p2, p2, -0x1

    goto :goto_3

    :cond_5
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "filterInvalidRange startPosition: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", endPosition : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "DiscoverPeopleScrollHelper"

    invoke-static {v1, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p1
.end method

.method private final Y(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {p0, p1, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->X(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final b0(Landroid/view/View;)F
    .locals 2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int v1, v1, v0

    int-to-float v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int v1, v1, p1

    int-to-float p1, v1

    div-float/2addr v0, p1

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static final c0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchTabPage;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->s()V

    :cond_0
    return-void
.end method

.method private final d0()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/search/base/b;->QE(Lcom/yy/hiyo/proto/callback/k;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/c;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x9c4

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final e0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-gtz v0, :cond_0

    const v0, 0x7f1117ec

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "no_result_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "business_type"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    return-void
.end method

.method private final f0()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/search/base/b;->rg(Lcom/yy/hiyo/search/base/NSearchType;Lcom/yy/hiyo/proto/callback/k;)V

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/yy/hiyo/search/base/b;->QE(Lcom/yy/hiyo/proto/callback/k;)V

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/b;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static final g0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-gtz v0, :cond_0

    const v0, 0x7f1117ec

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "no_result_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "business_type"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    return-void
.end method

.method private final getMSearchService()Lcom/yy/hiyo/search/base/b;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/search/base/b;

    return-object v0
.end method

.method private static final h0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideLoading()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    if-gtz v0, :cond_0

    const v0, 0x7f1117ec

    invoke-virtual {p0, v0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showNoData(I)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "20023771"

    invoke-virtual {p0, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "function_id"

    const-string v1, "no_result_show"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    const-string v0, "business_type"

    const-string v1, "1"

    invoke-virtual {p0, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :goto_0
    return-void
.end method

.method private static final j0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final k0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final l0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final m0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final o0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final r0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method private static final s0(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p0}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    :cond_0
    return-void
.end method

.method public static synthetic z(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->O(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;Lcom/scwang/smartrefresh/layout/api/i;)V

    return-void
.end method


# virtual methods
.method public getTabName()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f111d55    # 1.9289036E38f

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(string.title_search_tab_name_all)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 13

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->Y(Landroidx/recyclerview/widget/RecyclerView;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportCurrentShowingUidList visiblePositions: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "DiscoverPeopleScrollHelper"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/ranges/g;->d()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/g;->e()I

    move-result v0

    if-gt v1, v0, :cond_f

    :goto_0
    if-gez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->b:Lcom/yy/base/memoryrecycle/views/YYRecyclerView;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$a0;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;

    const-string v6, "all_business_type"

    const-string v7, "business_type"

    const-string v8, "row_num"

    const-string v9, "active_search_module_show"

    const-string v10, "function_id"

    const-string v11, "20023771"

    const-string v12, "1"

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchGameTabPage$e;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v12, "6"

    :goto_2
    invoke-virtual {v4, v6, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    goto/16 :goto_3

    :cond_4
    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    if-eqz v5, :cond_6

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchUserTabPage$e;->A()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v12, "2"

    goto :goto_2

    :cond_6
    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;

    if-eqz v5, :cond_8

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchJiayuanTabPage$e;->w()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_7

    goto :goto_2

    :cond_7
    const-string v12, "5"

    goto :goto_2

    :cond_8
    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    if-eqz v5, :cond_a

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;->x()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    const-string v12, "7"

    goto/16 :goto_2

    :cond_a
    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    if-eqz v5, :cond_c

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$f;->s()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v12, "4"

    goto/16 :goto_2

    :cond_c
    instance-of v5, v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    if-eqz v5, :cond_e

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v11}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    invoke-virtual {v5, v10, v9}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v5

    check-cast v4, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;

    invoke-virtual {v4}, Lcom/yy/hiyo/search/ui/newui/NSearchRoomTabPage$g;->u()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    invoke-virtual {v4, v7, v12}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v4

    if-eqz v3, :cond_d

    goto/16 :goto_2

    :cond_d
    const-string v12, "3"

    goto/16 :goto_2

    :cond_e
    :goto_3
    if-eq v1, v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_f
    return-void
.end method

.method public u(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/h;->f1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->g:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->w()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->d:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->r()Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->hideAllStatus()V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->c:Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/widget/status/CommonStatusLayout;->showLoading()V

    new-instance p1, Lcom/yy/hiyo/search/ui/newui/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/search/ui/newui/d;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v0, 0x1388

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final updateSearchGameResult(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x1
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->GAME:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->l:Ljava/util/List;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(3, it.size))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/e;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_2
    return-void
.end method

.method public final updateSearchJiayuanResult(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x2
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->JIAYUAN:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/16 v5, 0xa

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->o:Ljava/util/List;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(3, it.size))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v5}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/channel/srv/csearch/ChannelResult;

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Lnet/ihago/channel/srv/csearch/ChannelResult;->top_cid:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/a;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_3
    return-void
.end method

.method public final updateSearchRecommendResult(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nRecommendMap"
        sourceClass = Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TreeMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->j:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "it.values"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/m;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/m;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_1
    return-void
.end method

.method public final updateSearchRoomResult(Lcom/yy/base/event/kvo/b;)V
    .locals 6
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x3
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    sget-object v3, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v4

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomTypeResultList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v5

    add-int/2addr v4, v5

    const/4 v5, 0x4

    if-lt v4, v5, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0xa

    :goto_0
    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(3, it.size))"

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v2, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(M\u2026TypeList.size), it.size))"

    :goto_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/l;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/l;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_3
    return-void
.end method

.method public final updateSearchRoomTypeResult(Lcom/yy/base/event/kvo/b;)V
    .locals 8
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nRoomTypeResultList"
        sourceClass = Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->ROOM:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->getMSearchService()Lcom/yy/hiyo/search/base/b;

    move-result-object v3

    invoke-interface {v3}, Lcom/yy/hiyo/search/base/b;->a()Lcom/yy/hiyo/search/base/data/NSearchModuleData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/search/base/data/NSearchModuleData;->getNRoomResultList()Lcom/yy/base/event/kvo/list/KvoPageList;

    move-result-object v3

    iget-object v3, v3, Lcom/yy/base/event/kvo/list/KvoPageList;->datas:Lcom/yy/base/event/kvo/list/a;

    invoke-virtual {v3}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x4

    const/16 v4, 0xa

    const/4 v5, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v5, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object v1

    const-string v3, "it.subList(0, Math.min(3, it.size))"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    new-instance v6, Landroid/util/Pair;

    iget-object v7, v4, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    iget-object v3, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->n:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-interface {v1, v5, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->m:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/i;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/i;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_4
    return-void
.end method

.method public final updateSearchTopicResult(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "nTopicResultList"
        sourceClass = Lcom/yy/hiyo/search/base/data/NSearchModuleData;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->TOPIC:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->p:Ljava/util/List;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(3, it.size))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/k;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/k;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_2
    return-void
.end method

.method public final updateSearchUserResult(Lcom/yy/base/event/kvo/b;)V
    .locals 5
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        flag = 0x0
        name = "datas"
        sourceClass = Lcom/yy/base/event/kvo/list/KvoPageList;
    .end annotation

    const-string v0, "eventIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/base/event/kvo/list/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    sget-object v1, Lcom/yy/hiyo/search/base/NSearchType;->USER:Lcom/yy/hiyo/search/base/NSearchType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0xa

    :goto_0
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->k:Ljava/util/List;

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/list/a;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v4, v1}, Lcom/yy/base/event/kvo/list/a;->subList(II)Ljava/util/List;

    move-result-object p1

    const-string v1, "it.subList(0, Math.min(3, it.size))"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    iget-object p1, p0, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->f:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p1, 0x1

    new-instance v0, Lcom/yy/hiyo/search/ui/newui/j;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/search/ui/newui/j;-><init>(Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;)V

    const-wide/16 v1, 0x1f4

    invoke-static {p1, v0, v1, v2}, Lcom/yy/base/thread/c;->f(ILjava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/yy/hiyo/search/ui/newui/NSearchAllTabPage;->V()V

    :cond_2
    return-void
.end method
