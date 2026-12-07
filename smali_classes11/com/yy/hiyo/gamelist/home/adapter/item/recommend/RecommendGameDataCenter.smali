.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/DefaultWindow$a;
.implements Landroidx/lifecycle/u;
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/framework/core/ui/DefaultWindow$a;",
        "Landroidx/lifecycle/u<",
        "Lcom/yy/appbase/service/home/b;",
        ">;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private b:Lcom/yy/appbase/service/home/PageType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:I

.field private h:I

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->l:Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HomePageNew"

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$mPlayInfoChangeTask$2;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->i:Lkotlin/j;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v1, "key_recommend_exposure_times"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g:I

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/d;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->k:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method public static final synthetic A(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic B(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->Z(I)V

    return-void
.end method

.method public static final synthetic C(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->a0(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V

    return-void
.end method

.method public static final synthetic D(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->h:I

    return-void
.end method

.method private final E(I)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final F(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->a:Z

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->b:Lcom/yy/appbase/service/home/PageType;

    sget-object v2, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v1, "data.itemList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v2, v2, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_1

    :cond_4
    const-string v3, "it.itemId ?: \"\""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;

    invoke-direct {v0, p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$checkFetchRecommend$1$1;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->G(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_2
    return-void
.end method

.method private final G(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g:I

    new-instance v6, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;

    move-object v0, v6

    move-object v1, p1

    move v2, p2

    move-object v4, p0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/g;-><init>(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final H(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "$showGameIdList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/i;

    invoke-direct {v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/i;-><init>()V

    new-instance v8, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;

    move-object v2, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/j;-><init>(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v8}, Lcom/yy/hiyo/game/kvomodule/b;->l0(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$b;Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData$a;)V

    return-void
.end method

.method private static final I(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private static final J(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 7

    const-string v0, "$showGameIdList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "playedList"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v5}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    check-cast v4, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v0

    if-lez v0, :cond_0

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v1

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_3
    const/4 p0, 0x2

    if-ne p1, p0, :cond_4

    add-int/lit8 p2, p2, 0x1

    :cond_4
    move v4, p2

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->L()I

    move-result p2

    if-lt p1, p2, :cond_5

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_5
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_6

    invoke-direct {p3}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->M()I

    move-result p1

    if-lt v4, p1, :cond_6

    iput p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    :goto_2
    new-instance p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;

    move-object v1, p0

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final K(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$count"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$match"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->Z(I)V

    iget p0, p4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final L()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->n()Lcom/yy/appbase/unifyconfig/config/h5$q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->a()I

    move-result v0

    return v0
.end method

.method private final M()I
    .locals 2

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_1
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->n()Lcom/yy/appbase/unifyconfig/config/h5$q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->b()I

    move-result v0

    return v0
.end method

.method private final N()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method private final O()V
    .locals 7

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    const-string v1, "RecommendGameDataCenter"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/framework/core/ui/DefaultWindow;->addGlobalMonitor(Lcom/yy/framework/core/ui/DefaultWindow$a;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v4, Lcom/yy/appbase/service/home/a;

    new-instance v5, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/h;

    invoke-direct {v5, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/h;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-interface {v3, v4, v5}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_0
    const-string v3, "notify N_STARTUP_FINISHED GameInfoModule == null : %b"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v1, v3, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->k:Lcom/yy/base/event/kvo/helper/a;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->k(Ljava/lang/Class;)Lcom/yy/base/event/kvo/e;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/yy/base/event/kvo/helper/a;->d(Lcom/yy/base/event/kvo/e;)Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "startFinish exception"

    invoke-static {v1, v3, v0, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final P(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/appbase/service/home/a;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Kh()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->k(Landroidx/lifecycle/u;)V

    return-void
.end method

.method private static final R(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 7

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    iget-wide v4, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->tabId:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/ARowModuleData;->moduleId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->a:Z

    :cond_3
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    const-string v0, "data.itemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;

    iget-object v1, v1, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    goto :goto_3

    :cond_4
    const-string v2, "it.itemId ?: \"\""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->T()V

    return-void
.end method

.method private final S()Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_recommend"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/yy/base/utils/w1;->p0(Ljava/io/File;)[B

    move-result-object v0

    sget-object v1, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const-string v2, "dataBytes"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecommendGameDataCenter"

    const-string v2, "loadRecommendGameResponse error"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final T()V
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->f:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/c;

    invoke-direct {v1, v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final U(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 1

    const-string v0, "$recommendGameResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->S()Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    move-result-object v0

    iput-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;->recommandGameInfos:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->W(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/f;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final V(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$newItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->d:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    instance-of v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v4, v0

    check-cast v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;

    iget v5, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    if-le v1, v5, :cond_1

    if-gt v5, v2, :cond_0

    iput v3, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->row:I

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    div-int/2addr p1, v3

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v4, Lcom/yy/hiyo/gamelist/home/adapter/module/grid/GridModuleItemData;->column:I

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->notifyItemDataChange()V

    :cond_2
    iget-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->a:Z

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->a:Z

    invoke-direct {p0, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V

    :cond_3
    return-void
.end method

.method private static final W(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/rec/srv/home/RecommandGameInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/ihago/rec/srv/home/RecommandGameInfo;

    sget-object v2, Lcom/yy/hiyo/gamelist/home/data/t;->q:Lcom/yy/hiyo/gamelist/home/data/t$a;

    iget-object v3, v1, Lnet/ihago/rec/srv/home/RecommandGameInfo;->hEStatic:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    const-string v4, "r.hEStatic"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/gamelist/home/data/t$a;->b(Lnet/ihago/rec/srv/home/HomeEntranceStatic;)Lcom/yy/hiyo/gamelist/home/data/t;

    move-result-object v3

    iget-object v1, v1, Lnet/ihago/rec/srv/home/RecommandGameInfo;->itemInfo:Lnet/ihago/rec/srv/home/Item;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/Item;->Game:Lnet/ihago/rec/srv/home/ItemGame;

    iget-object v1, v1, Lnet/ihago/rec/srv/home/ItemGame;->Dynamic:Lnet/ihago/rec/srv/home/GameItemDynamic;

    new-instance v4, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/yy/hiyo/gamelist/home/adapter/item/gamecard/CommonGameCardItemData;-><init>(I)V

    invoke-virtual {v2, v4, v3}, Lcom/yy/hiyo/gamelist/home/data/t$a;->c(Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;Lcom/yy/hiyo/gamelist/home/data/t;)V

    if-eqz v1, :cond_3

    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->FlagsURL:Ljava/lang/String;

    iput-object v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->tagUrl:Ljava/lang/String;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->NPCount:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    iput v3, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->player:I

    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->ActSVGA:Ljava/lang/String;

    iput-object v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameSvgaUrl:Ljava/lang/String;

    iget-object v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameInfo:Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameLabel()Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v4, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->gameLabel:Lcom/yy/hiyo/game/base/gamemode/GameLabel;

    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    const-string v3, "dynamic.Flags"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-lez v2, :cond_1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/data/c;

    iget-object v5, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->Flags:Ljava/lang/Long;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-direct {v2, v5, v6}, Lcom/yy/hiyo/gamelist/home/data/c;-><init>(J)V

    invoke-virtual {v4, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    :cond_1
    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->isBanner:Ljava/lang/Boolean;

    const-string v3, "dynamic.isBanner"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "is_banner"

    invoke-virtual {v4, v3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->bannerImgUrl:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "banner_img"

    invoke-virtual {v4, v3, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v1, v1, Lnet/ihago/rec/srv/home/GameItemDynamic;->downLoadTxt:Ljava/lang/String;

    const-string v2, "download_text"

    invoke-virtual {v4, v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->addExt(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method

.method private final Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req$Builder;->exposureGids(Ljava/util/List;)Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req$Builder;->build()Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Req;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$b;

    invoke-direct {v1, p2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter$b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method private final Z(I)V
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g:I

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    iget v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->g:I

    const-string v1, "key_recommend_exposure_times"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->U(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    return-void
.end method

.method private final a0(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V
    .locals 3

    iget-object v0, p1, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;->recommandGameInfos:Ljava/util/List;

    const-string v1, "res.recommandGameInfos"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/ihago/rec/srv/home/RecommandGameInfo;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/RecommandGameInfo;->hEStatic:Lnet/ihago/rec/srv/home/HomeEntranceStatic;

    iget-object v2, v2, Lnet/ihago/rec/srv/home/HomeEntranceStatic;->GID:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->f:Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/a;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/a;-><init>(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final b0(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V
    .locals 6

    const-string v0, "$res"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v1

    const-string v2, "home"

    invoke-virtual {v1, v2}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "_recommend"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v1, p0}, Lcom/squareup/wire/ProtoAdapter;->encode(Ljava/lang/Object;)[B

    move-result-object p0

    invoke-static {v2, p0, v0}, Lcom/yy/base/utils/w1;->R0(Ljava/io/File;[BZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RecommendGameDataCenter"

    const-string v2, "saveRecommendGameData error"

    invoke-static {v1, v2, p0, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic g(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->H(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic j(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->b0(Lnet/ihago/rec/srv/home/GetRecommandGamesFor33700Res;)V

    return-void
.end method

.method public static synthetic k(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->I(Lcom/yy/appbase/data/GamePlayInfoDBBean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->J(Ljava/util/List;IILcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/functions/Function1;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->w(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lkotlin/jvm/internal/Ref$IntRef;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-void
.end method

.method public static synthetic s(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->R(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->V(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic u(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/appbase/service/home/a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->P(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/appbase/service/home/a;)V

    return-void
.end method

.method public static synthetic v(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->F(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V

    return-void
.end method

.method private static final w(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->O()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method public static final synthetic x(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V

    return-void
.end method

.method public static final synthetic y(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->h:I

    return p0
.end method

.method public static final synthetic z(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->T()V

    return-void
.end method


# virtual methods
.method public final Q(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->j:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->j:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->j:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/k;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public X(Lcom/yy/appbase/service/home/b;)V
    .locals 4
    .param p1    # Lcom/yy/appbase/service/home/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->b:Lcom/yy/appbase/service/home/PageType;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eq v0, v2, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChangePage: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RecommendGameDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/yy/appbase/service/home/b;->getType()Lcom/yy/appbase/service/home/PageType;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->b:Lcom/yy/appbase/service/home/PageType;

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->b:Lcom/yy/appbase/service/home/PageType;

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p1, v0, :cond_3

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V

    :cond_3
    return-void
.end method

.method public synthetic b(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->c(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic c(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->a(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic d(ZIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/yy/framework/core/ui/q;->g(Lcom/yy/framework/core/ui/DefaultWindow$a;ZIIII)V

    return-void
.end method

.method public e(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShown window: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "RecommendGameDataCenter"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    sget-boolean p1, Lcom/yy/base/g;->o:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-class p1, Lcom/yy/appbase/service/home/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/service/home/a;

    invoke-interface {p1}, Lcom/yy/appbase/service/home/a;->Ta()Lcom/yy/appbase/service/home/PageType;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/appbase/constant/b;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/appbase/service/home/PageType;->PLAY:Lcom/yy/appbase/service/home/PageType;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->E(I)V

    :cond_4
    return-void
.end method

.method public synthetic f(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->f(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic h(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->e(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic i(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->h(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public synthetic l(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->k(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic n(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->d(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->h:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->O()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/appbase/service/home/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->X(Lcom/yy/appbase/service/home/b;)V

    return-void
.end method

.method public final onPlayInfoChanged(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "playInfoChange"
        sourceClass = Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/core/d;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RecommendGameDataCenter"

    const-string v1, "onPlayInfoChanged"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->N()Ljava/lang/Runnable;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/recommend/RecommendGameDataCenter;->N()Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public synthetic p(Lcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->b(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/DefaultWindow;)V

    return-void
.end method

.method public synthetic q(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/q;->j(Lcom/yy/framework/core/ui/DefaultWindow$a;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method
