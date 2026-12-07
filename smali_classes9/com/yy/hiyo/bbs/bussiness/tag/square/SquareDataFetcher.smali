.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:J

.field private static c:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static d:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->t(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic b(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->p(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->k(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->l(Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->r(Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->s(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->u(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V

    return-void
.end method

.method public static final synthetic h(Lnet/ihago/bbs/srv/mgr/GetTabPageReq;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->c:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    return-void
.end method

.method public static final synthetic i(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->d:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    return-void
.end method

.method public static final synthetic j(J)V
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->b:J

    return-void
.end method

.method private final k(Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/bbs/srv/mgr/PageItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/bbs/srv/mgr/PageItem;

    iget-object v2, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->type:Ljava/lang/Integer;

    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    const-string v4, "it.banner"

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_2

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->e(Ljava/util/List;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/d;

    move-result-object v1

    goto/16 :goto_4

    :cond_2
    :goto_1
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CHANNEL_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_4

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->channel_tab:Lnet/ihago/bbs/srv/mgr/ChannelTab;

    const-string v3, "it.channel_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->l(Lnet/ihago/bbs/srv/mgr/ChannelTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/ChannelsModuleBean;

    move-result-object v1

    goto :goto_4

    :cond_4
    :goto_2
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_TAG_TAB:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_6

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->tag_tab:Lnet/ihago/bbs/srv/mgr/TagTab;

    const-string v3, "it.tag_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->u(Lnet/ihago/bbs/srv/mgr/TagTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/y;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_POST:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_b

    sget-object v2, Lcom/yy/hiyo/bbs/base/q;->a:Lcom/yy/hiyo/bbs/base/q;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->post:Lnet/ihago/bbs/srv/mgr/PostInfo;

    const-string v3, "it.post"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/base/q;->f(Lnet/ihago/bbs/srv/mgr/PostInfo;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-virtual {v5}, Lcom/yy/appbase/data/BBSBlockBean;->getPostId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/postinfo/BasePostInfo;->getPostId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v4

    :cond_9
    check-cast v2, Lcom/yy/appbase/data/BBSBlockBean;

    :cond_a
    if-nez v2, :cond_0

    :goto_4
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    :goto_5
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_CITY:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_d

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->city_tab:Lnet/ihago/bbs/srv/mgr/CityTab;

    const-string v3, "it.city_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->h(Lnet/ihago/bbs/srv/mgr/CityTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/f;

    move-result-object v1

    goto :goto_4

    :cond_d
    :goto_6
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_GAME_VIDEO:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_f

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->game_tab:Lnet/ihago/bbs/srv/mgr/GameTab;

    const-string v3, "it.game_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->b(Lnet/ihago/bbs/srv/mgr/GameTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/b;

    move-result-object v1

    goto :goto_4

    :cond_f
    :goto_7
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_RECC_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    const/4 v5, 0x0

    const-string v6, "BbsSquareSquareDataFetcher"

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_11

    sget-object v2, Lcom/yy/hiyo/bbs/common/a;->a:Lcom/yy/hiyo/bbs/common/a;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->recc_user_tab:Lnet/ihago/bbs/srv/mgr/ReccUserTab;

    const-string v3, "it.recc_user_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/common/a;->a(Lnet/ihago/bbs/srv/mgr/ReccUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/h;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rrecTab.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/h;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto/16 :goto_4

    :cond_11
    :goto_8
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_NEW_USER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_13

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->new_user_tab:Lnet/ihago/bbs/srv/mgr/NewUserTab;

    const-string v3, "it.new_user_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->p(Lnet/ihago/bbs/srv/mgr/NewUserTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/g;

    move-result-object v1

    goto/16 :goto_4

    :cond_13
    :goto_9
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_DISCOVERPEOPLE:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_15

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->discover_people_tab:Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;

    const-string v3, "it.discover_people_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->g(Lnet/ihago/bbs/srv/mgr/DiscoverPeopleTab;Ljava/lang/String;)Lcom/yy/hiyo/bbs/base/bean/f;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DiscoverPeopleTab.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/f;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/base/bean/f;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    goto/16 :goto_4

    :cond_15
    :goto_a
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_ACTIVITY_BANNER:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_17

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->banner:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->q(Ljava/util/List;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/t;

    move-result-object v1

    goto/16 :goto_4

    :cond_17
    :goto_b
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_HAGO_TV:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_18

    goto :goto_c

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_19

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->hago_tv_tabs:Ljava/util/List;

    const-string v3, "it.hago_tv_tabs"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, p2}, Lcom/yy/hiyo/bbs/bussiness/common/r;->j(Ljava/util/List;Ljava/lang/String;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/e;

    move-result-object v1

    goto/16 :goto_4

    :cond_19
    :goto_c
    sget-object v3, Lnet/ihago/bbs/srv/mgr/ItemType;->ITEM_TYPE_REC_LIVE:Lnet/ihago/bbs/srv/mgr/ItemType;

    invoke-virtual {v3}, Lnet/ihago/bbs/srv/mgr/ItemType;->getValue()I

    move-result v3

    if-nez v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    iget-object v1, v1, Lnet/ihago/bbs/srv/mgr/PageItem;->live_tab:Lnet/ihago/bbs/srv/mgr/LiveTab;

    const-string v3, "it.live_tab"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/bbs/bussiness/common/r;->i(Lnet/ihago/bbs/srv/mgr/LiveTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/h;

    move-result-object v1

    goto/16 :goto_4

    :cond_1b
    return-object v0
.end method

.method private final l(Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lnet/ihago/bbs/srv/mgr/TagTab;->tags:Ljava/util/List;

    const-string v3, "tagTab.tags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/base/tag/Tag;

    sget-object v4, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v5, "it"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v4, v3, v0, v5, v0}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/TagTab;->tag_covers:Ljava/util/List;

    const-string v2, "tagTab.tag_covers"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    invoke-direct {p1, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v0, v1, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/e;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object p1
.end method

.method private static final p(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 7

    const-string v0, "$type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$paging"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->q(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    return-void
.end method

.method private final q(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/TopicMarkType;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/i1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/base/bean/i1;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/bbs/base/service/d;->iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->limit(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v3

    const-string v4, ""

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v4

    const-string v1, "it.city"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const-class v1, Lcom/yy/appbase/service/g0;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/g0;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-interface {v1, v6, v7}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    invoke-static {v1}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v6

    sget v7, Lcom/yy/hiyo/login/base/k;->b:I

    invoke-virtual {v6, v7}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    invoke-direct {v7}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;-><init>()V

    invoke-virtual {p1}, Lnet/ihago/bbs/srv/mgr/TopicMarkType;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->markType(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/yy/location/e;->e()D

    move-result-wide v8

    double-to-float v8, v8

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v2, v8}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/yy/location/e;->f()D

    move-result-wide v7

    double-to-float v7, v7

    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object v0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {v0, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->pre_load(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p5

    invoke-virtual {p5, v4}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p5

    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    invoke-virtual {p5, p3}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->deeplink(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->isNewSquareUpper(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    sget-object p5, Likxd/apigateway/EFromType;->None:Likxd/apigateway/EFromType;

    invoke-virtual {p5}, Likxd/apigateway/EFromType;->getValue()I

    move-result p5

    int-to-long v2, p5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->from_type(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    instance-of p5, v6, Ljava/lang/Long;

    if-eqz p5, :cond_7

    move-object v5, v6

    check-cast v5, Ljava/lang/Long;

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x0

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->my_sex(Ljava/lang/Long;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->age(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    const/4 p5, 0x3

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p3, p5}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->bbs_show_tag(Ljava/lang/Integer;)Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lnet/ihago/bbs/srv/mgr/GetTabPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    move-result-object p3

    const-class p5, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    monitor-enter p5

    :try_start_0
    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->c:Lnet/ihago/bbs/srv/mgr/GetTabPageReq;

    const/4 v1, 0x0

    const/16 v2, 0x29

    if-eqz v0, :cond_9

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->d:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->b:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xbb8

    cmp-long v0, v3, v5

    if-gez v0, :cond_9

    sget-object p3, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->a:Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;

    sget-object v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->d:Lnet/ihago/bbs/srv/mgr/GetTabPageRes;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {p3, v0, p4}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->u(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V

    const-string p3, "BbsSquareSquareDataFetcher"

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTopicTypeData \u547d\u4e2d\u7f13\u5b58(type="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", paging="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p5

    return-void

    :cond_9
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p5

    const-string p5, "BbsSquareSquareDataFetcher"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fetchTopicTypeData(type="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", paging="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p5, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p5, Lcom/yy/hiyo/bbs/b;->a:Lcom/yy/hiyo/bbs/b;

    const-string v0, "BbsSquareSquareDataFetcher"

    const-string v1, "bbs/fetchTopicTypeData"

    invoke-virtual {p5, v0, v1}, Lcom/yy/hiyo/bbs/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/bbs/g1;

    move-result-object v4

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p5

    new-instance v6, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$a;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;Lcom/yy/hiyo/bbs/g1;Lnet/ihago/bbs/srv/mgr/GetTabPageReq;)V

    invoke-virtual {p5, p3, v6}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p5

    throw p1
.end method

.method private final r(Lnet/ihago/bbs/srv/mgr/TagTab;)Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;
    .locals 9

    if-eqz p1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lnet/ihago/bbs/srv/mgr/TagTab;->tags:Ljava/util/List;

    const-string v2, "tagTab.tags"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/base/tag/Tag;

    sget-object v3, Lcom/yy/hiyo/bbs/bussiness/common/r;->a:Lcom/yy/hiyo/bbs/bussiness/common/r;

    const-string v4, "it"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, v5}, Lcom/yy/hiyo/bbs/bussiness/common/r;->t(Lcom/yy/hiyo/bbs/bussiness/common/r;Lnet/ihago/base/tag/Tag;Ljava/lang/String;ILjava/lang/Object;)Lcom/yy/hiyo/bbs/base/bean/TagBean;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Lnet/ihago/bbs/srv/mgr/TagTab;->dynamic:Ljava/util/List;

    const-string v3, "tagTab.dynamic"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/ihago/bbs/srv/mgr/TagDynamic;

    iget-object v4, v3, Lnet/ihago/bbs/srv/mgr/TagDynamic;->joined:Ljava/lang/Long;

    const-string v5, "it.joined"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lnet/ihago/bbs/srv/mgr/TagDynamic;->users:Ljava/util/List;

    const-string v5, "it.users"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/r;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbiz/UserInfo;

    iget-object v5, v5, Lbiz/UserInfo;->avatar:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "headerStr.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    invoke-direct {p1, v0, v1, v2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_3

    :cond_3
    new-instance p1, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/o;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object p1
.end method

.method private final s(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/yy/appbase/data/BBSBlockBean;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/appbase/service/o;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-class v2, Lcom/yy/appbase/data/BBSBlockBean;

    invoke-interface {v0, v2}, Lcom/yy/appbase/service/o;->Pk(Ljava/lang/Class;)Lcom/yy/appbase/data/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/v0;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/v0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/j;->F(Lcom/yy/appbase/data/j$l;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final t(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "$callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final u(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/GetTabPageRes;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$onGetTabPageRes$1;-><init>(Lnet/ihago/bbs/srv/mgr/GetTabPageRes;Lcom/yy/appbase/common/f;)V

    invoke-direct {p0, v0}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher;->s(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/yy/appbase/common/f;Ljava/lang/String;)V
    .locals 6
    .param p1    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/a0;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "city"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BbsSquareSquareDataFetcher"

    const-string v2, "fetchSquareTopics"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/bbs/base/service/d;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/yy/hiyo/bbs/base/bean/h1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0, v4}, Lcom/yy/hiyo/bbs/base/bean/h1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lcom/yy/hiyo/bbs/base/service/d;->Mk(Lcom/yy/hiyo/bbs/base/bean/d1;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/bbs/base/bean/e1;

    invoke-virtual {v3}, Lcom/yy/hiyo/bbs/base/bean/e1;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-instance v0, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;

    invoke-direct {v0}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/location/e;->e()D

    move-result-wide v4

    double-to-float v4, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;

    move-result-object v0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v3, v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->recentlyVisitedTopics(Ljava/util/List;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicAndPageReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchSquareTopics$1;-><init>(Lcom/yy/appbase/common/f;)V

    invoke-virtual {v0, p2, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Lcom/yy/appbase/common/f<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "topicId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fetchTopicData(topicId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "BbsSquareSquareDataFetcher"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/bbs/base/service/d;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/bbs/base/service/d;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lcom/yy/hiyo/bbs/base/bean/h1;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/bbs/base/bean/h1;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcom/yy/hiyo/bbs/base/service/d;->iz(Lcom/yy/hiyo/bbs/base/bean/d1;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    new-instance v2, Lcommon/Page$Builder;

    invoke-direct {v2}, Lcommon/Page$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->snap(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcommon/Page$Builder;->offset(Ljava/lang/Long;)Lcommon/Page$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcommon/Page$Builder;->build()Lcommon/Page;

    move-result-object v2

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v3

    invoke-static {}, Lcom/yy/location/d;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/location/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getLocationInfo(true)!!.city"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    new-instance v4, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    invoke-direct {v4}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;-><init>()V

    invoke-virtual {v4, p1}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->tid(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->page(Lcommon/Page;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/yy/location/e;->e()D

    move-result-wide v5

    double-to-float v5, v5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lat(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v2

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/yy/location/e;->f()D

    move-result-wide v3

    double-to-float v4, v3

    :cond_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->lng(Ljava/lang/Float;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->isNewUser(Ljava/lang/Boolean;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->city(Ljava/lang/String;)Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/bbs/srv/mgr/GetTopicPageReq$Builder;->build()Lnet/ihago/bbs/srv/mgr/GetTopicPageReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1;

    invoke-direct {v2, p1, p2, p3}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareDataFetcher$fetchTopicData$1;-><init>(Ljava/lang/String;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Lcom/yy/appbase/common/f;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final o(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V
    .locals 7
    .param p1    # Lnet/ihago/bbs/srv/mgr/TopicMarkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/appbase/common/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/bbs/srv/mgr/TopicMarkType;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/common/f<",
            "Lkotlin/Triple<",
            "Lcom/yy/hiyo/bbs/bussiness/tag/square/v3/header/a;",
            "Lcom/yy/hiyo/bbs/bussiness/tag/bean/u<",
            "Lcom/yy/hiyo/bbs/base/bean/e0;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/tag/square/u0;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/bbs/bussiness/tag/square/u0;-><init>(Lnet/ihago/bbs/srv/mgr/TopicMarkType;Lcom/yy/hiyo/bbs/bussiness/tag/bean/v;Ljava/lang/String;Lcom/yy/appbase/common/f;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
