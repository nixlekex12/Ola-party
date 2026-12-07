.class public final Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;
.super Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final d:Lcom/duowan/hiyo/dress/base/bean/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/yy/framework/core/ui/dialog/frame/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Z


# direct methods
.method public constructor <init>(Lcom/duowan/hiyo/dress/base/bean/f;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/base/bean/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/dialog/frame/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/cbase/guide/queue/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/duowan/hiyo/dress/base/bean/f;",
            "Lcom/yy/framework/core/ui/dialog/frame/h;",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/cbase/guide/queue/d;",
            ">;)V"
        }
    .end annotation

    const-string v0, "openParam"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskQueue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "otherDialog"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;-><init>(Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;Lcom/yy/hiyo/channel/cbase/guide/queue/d;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->f:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->g:Ljava/util/List;

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$recommendList$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$recommendList$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->h:Lkotlin/j;

    return-void
.end method

.method public static final synthetic e(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 0

    iget-object p0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-object p0
.end method

.method public static final synthetic f(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->j()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;Ljava/util/List;Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->k(Ljava/util/List;Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V

    return-void
.end method

.method public static final synthetic h(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->l(Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V

    return-void
.end method

.method private final i()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelOtherDialog otherDialog: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTDressDdlRecommendPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/guide/queue/d;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->f:Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/d;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/channel/cbase/guide/queue/MutualTaskQueue;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->h:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final k(Ljava/util/List;Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;",
            ">;",
            "Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void

    :cond_2
    const-class v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/b;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v5}, Lcom/duowan/hiyo/dress/base/bean/f;->a()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v5

    if-ne v5, v0, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_b

    invoke-interface {v2, v5}, Lcom/duowan/hiyo/dress/base/b;->X7(Ljava/lang/String;)Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;

    move-result-object v7

    move-object/from16 v11, p2

    iget-object v5, v11, Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;->list:Ljava/util/List;

    const-string v8, "res.list"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lnet/ihago/money/api/dressup/MallItem;

    iget-object v12, v10, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v13

    invoke-virtual {v13}, Lcom/duowan/hiyo/virtualmall/resource/a;->b()J

    move-result-wide v13

    if-nez v12, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v12, v15, v13

    if-nez v12, :cond_9

    iget-object v10, v10, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getCommodity()Lnet/ihago/money/api/globalmetadata/Commodity;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lnet/ihago/money/api/globalmetadata/Commodity;->getCommodity_typeValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_8
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/4 v9, 0x1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_6

    move-object v9, v8

    :cond_a
    move-object v10, v9

    check-cast v10, Lnet/ihago/money/api/dressup/MallItem;

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->j()Ljava/util/List;

    move-result-object v12

    new-instance v13, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-object v5, v10, Lnet/ihago/money/api/dressup/MallItem;->price:Ljava/lang/Long;

    const-string v8, "rec!!.price"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object v5, v13

    invoke-direct/range {v5 .. v10}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/c;-><init>(Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;Lcom/duowan/hiyo/dress/base/bean/DressResourceInfo;JLjava/lang/Object;)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move-object/from16 v11, p2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "loadResource "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getIdKey()Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", unity: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getUnityResourceUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", laya: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/duowan/hiyo/virtualmall/resource/CommodityItem;->getResourceUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    const-string v7, "FTDressDdlRecommendPresenter"

    invoke-static {v7, v5, v6}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    move-object/from16 v4, p0

    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void

    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->n()V

    return-void
.end method

.method private final l(Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V
    .locals 9

    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTDressDdlRecommendPresenter"

    const-string v1, "parseResult list is empty"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void

    :cond_0
    iget-object v0, p1, Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;->list:Ljava/util/List;

    const-string v1, "res.list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/money/api/dressup/MallItem;

    new-instance v2, Lcom/duowan/hiyo/virtualmall/resource/a;

    iget-object v4, v1, Lnet/ihago/money/api/dressup/MallItem;->id:Ljava/lang/Long;

    const-string v5, "it.id"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v1, Lnet/ihago/money/api/dressup/MallItem;->category:Ljava/lang/Integer;

    const-string v6, "it.category"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lcommodity/CommodityType;->fromValue(I)Lcommodity/CommodityType;

    move-result-object v1

    const-string v6, "fromValue(it.category)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4, v5, v1}, Lcom/duowan/hiyo/virtualmall/resource/a;-><init>(JLcommodity/CommodityType;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class v0, Lcom/duowan/hiyo/virtualmall/resource/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/duowan/hiyo/virtualmall/resource/b;

    const/4 v4, 0x0

    new-instance v5, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$parseResult$1;

    invoke-direct {v5, p0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$parseResult$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;Lnet/ihago/money/api/dressup/GetDeepLinkRecListRes;)V

    new-instance v6, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$parseResult$2;

    invoke-direct {v6, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$parseResult$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/duowan/hiyo/virtualmall/resource/b$a;->c(Lcom/duowan/hiyo/virtualmall/resource/b;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/n;ILjava/lang/Object;)V

    return-void
.end method

.method private final m()V
    .locals 3

    new-instance v0, Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq$Builder;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq$Builder;->url(Ljava/lang/String;)Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq$Builder;->build()Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v1, Lnet/ihago/money/api/dressup/a;

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "T::class.java.newInstance()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yy/hiyo/proto/l;

    check-cast v1, Lnet/ihago/money/api/dressup/a;

    const-string v2, "req"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lnet/ihago/money/api/dressup/a;->i(Lnet/ihago/money/api/dressup/GetDeepLinkRecListReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$reqRecommend$1;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$reqRecommend$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object v0

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$reqRecommend$2;

    invoke-direct {v1, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$reqRecommend$2;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method

.method private final n()V
    .locals 4

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "FTDressDdlRecommendPresenter"

    const-string v2, "showRecommendDialog isDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/framework/core/ui/dialog/frame/h;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->b()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->j()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->m()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;

    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->j()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter$showRecommendDialog$dialog$1$1;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;)V

    invoke-virtual {v2, v0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/recommond/b;->c(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->e:Lcom/yy/framework/core/ui/dialog/frame/h;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/yy/framework/core/ui/dialog/frame/h;->x(Lcom/yy/framework/core/ui/dialog/frame/f;)Z

    :cond_5
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->i()V

    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCheckShowDialog needRecommend: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/f;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ddlUri:  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v1}, Lcom/duowan/hiyo/dress/base/bean/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FTDressDdlRecommendPresenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/f;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->d:Lcom/duowan/hiyo/dress/base/bean/f;

    invoke-virtual {v0}, Lcom/duowan/hiyo/dress/base/bean/f;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->m()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/ddl/DressDdlRecommendPresenter;->i:Z

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/a;->a()V

    return-void
.end method
