.class public final Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$a;,
        Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final i:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/abtest/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->i:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$mCallBackList$2;->INSTANCE:Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$mCallBackList$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->b:Lkotlin/j;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f:Ljava/util/List;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->g:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/a0;->f0:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$g;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    new-instance v0, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {v0, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->h:Lcom/yy/base/event/kvo/helper/a;

    return-void
.end method

.method private final varargs B(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/yy/base/utils/p1;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "{\n            StringUtil\u2026eNotNull(value)\n        }"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    array-length p1, p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v2

    if-eqz p1, :cond_3

    array-length p1, p2

    :goto_1
    if-ge v0, p1, :cond_3

    aget-object v2, p2, v0

    invoke-static {v2}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return-object v1
.end method

.method private final C()I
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

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->d()I

    move-result v0

    return v0
.end method

.method private final D()I
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->L()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/h5;

    invoke-direct {v0}, Lcom/yy/appbase/unifyconfig/config/h5;-><init>()V

    :cond_2
    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->n()Lcom/yy/appbase/unifyconfig/config/h5$q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->e()I

    move-result v0

    return v0
.end method

.method private final E()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$f;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final G(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final H(JI)Z
    .locals 3

    const/4 v0, 0x1

    shl-int p3, v0, p3

    int-to-long v1, p3

    and-long/2addr p1, v1

    cmp-long p3, p1, v1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final I(I)Z
    .locals 1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final J(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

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
    if-nez v2, :cond_8

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_5
    check-cast v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    move v2, v4

    goto :goto_4

    :cond_7
    return v0

    :cond_8
    :goto_5
    return v1
.end method

.method private static final K(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->q()V

    :cond_0
    return-void
.end method

.method private final declared-synchronized L()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->a:Lcom/yy/appbase/abtest/i;

    sget-object v1, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final N(ZLcom/yy/hiyo/game/base/bean/GamePlayInfo;Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;
    .locals 8

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const-string v1, "toFavoriteData null, gameInfo: "

    const-string v2, "FTHomePage.List FavouriteDataCenter"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not support"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3
    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->itemId:Ljava/lang/String;

    const/4 v1, 0x2

    iput v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->dataType:I

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->contentId:Ljava/lang/String;

    if-eqz p3, :cond_5

    iget-object v1, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    const-string v2, "itemStatic.SURL"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    iget-object v6, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    const-string v7, "itemStatic.RURL"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v3, v5

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->B(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->RURL:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v4, [Ljava/lang/String;

    iget-object v4, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->SURL:Ljava/lang/String;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v5

    invoke-direct {p0, v1, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->B(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    iget-object v1, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->BColor:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    iget-object p3, p3, Lnet/ihago/rec/srv/home/GameItemStatic;->Flags:Ljava/lang/Long;

    const-string v1, "flag"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFix:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->H(JI)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Lnet/ihago/rec/srv/home/FlagType;->FlagTypeFull:Lnet/ihago/rec/srv/home/FlagType;

    invoke-virtual {v3}, Lnet/ihago/rec/srv/home/FlagType;->getValue()I

    move-result v3

    invoke-direct {p0, v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->H(JI)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_4
    new-instance v1, Lcom/yy/hiyo/gamelist/home/data/c;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/gamelist/home/data/c;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->setFlagIcon(Lcom/yy/hiyo/gamelist/home/data/c;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p3

    const-string v1, "info.gameInfo.iconUrl"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v4, [Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getImIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    aput-object v2, v1, v5

    invoke-direct {p0, p3, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->B(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->squareCover:Ljava/lang/String;

    iput-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->rectangleCover:Ljava/lang/String;

    const-string p3, "#FFFFFF"

    invoke-static {p3}, Lcom/yy/base/utils/i;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->bgColor:Ljava/lang/String;

    :cond_7
    :goto_2
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->title:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;->setLatestPlayTime(J)V

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iput-object p3, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AItemData;->moduleData:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->setFavourite(Z)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getJumpUri()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/yy/hiyo/gamelist/home/adapter/item/AGameItemData;->jumpUri:Ljava/lang/String;

    return-object v0

    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object p2, v3

    :goto_4
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", itemStatic is null: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method private final O(Ljava/util/List;I)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/i;->getOriginGameStatic()Lcom/yy/appbase/safelivedata/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yy/appbase/safelivedata/a;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lkotlin/collections/j0;->h()Ljava/util/Map;

    move-result-object v2

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/ihago/rec/srv/home/GameItemStatic;

    iget-object v5, v5, Lnet/ihago/rec/srv/home/GameItemStatic;->GID:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/collections/j0;->t(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    add-int/lit8 v5, v4, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v6}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6, v7}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v7, v7, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/ihago/rec/srv/home/GameItemStatic;

    if-ge v4, p2, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-direct {p0, v4, v6, v7}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->N(ZLcom/yy/hiyo/game/base/bean/GamePlayInfo;Lnet/ihago/rec/srv/home/GameItemStatic;)Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v5

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method private final P(Lcom/yy/framework/core/y;)V
    .locals 1

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    const-class v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-static {v0}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/kvomodule/b;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/kvomodule/b;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->K(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->x(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->r(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->u(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->E()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/framework/core/e;->h:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    :goto_0
    return-void
.end method

.method public static final synthetic g(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->t(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Lcom/yy/base/event/kvo/helper/a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->h:Lcom/yy/base/event/kvo/helper/a;

    return-object p0
.end method

.method public static final synthetic i(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->d:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic k(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object p0
.end method

.method public static final synthetic l(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->J(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->L()Z

    move-result p0

    return p0
.end method

.method public static final synthetic n(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->d:Ljava/util/List;

    return-void
.end method

.method private final o(Lcom/yy/hiyo/game/service/i;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List FavouriteDataCenter"

    const-string v2, "addGameInfoListener"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    return-void
.end method

.method private final q()V
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/i;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHomePage.List FavouriteDataCenter"

    const-string v3, "beginFetchFavoriteList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "getService(IGameInfoService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-direct {p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->o(Lcom/yy/hiyo/game/service/i;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/c;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/c;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-interface {v1, v0, v2}, Lcom/yy/appbase/service/c0;->d(Ljava/lang/Class;Lcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final r(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/service/i;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->o(Lcom/yy/hiyo/game/service/i;)V

    return-void
.end method

.method private final t(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;

    invoke-direct {v0, p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/d;-><init>(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final u(Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V
    .locals 7

    const-string v0, "$playInfoList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->D()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v3, v1, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->y()I

    move-result v3

    invoke-direct {p1, p0, v0, v2, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->v(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v2, v0}, Lkotlin/collections/r;->A0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p1, p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->O(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteDetailData;

    if-ge v4, v3, :cond_0

    invoke-virtual {v6}, Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;->copy()Lcom/yy/hiyo/gamelist/home/adapter/item/favorite/FavoriteItemData;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v4, v5

    goto :goto_0

    :cond_1
    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f:Ljava/util/List;

    const-wide/16 v3, 0x0

    new-instance v1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;

    invoke-direct {v1, v2, v0, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$d;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {v1, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final v(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;I)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameModel()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->I(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    goto :goto_1

    :cond_3
    :try_start_0
    new-instance p1, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/e;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/e;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;)V

    invoke-static {p2, p1}, Lkotlin/collections/r;->z(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FTHomePage.List FavouriteDataCenter"

    const-string v2, "filterInvalidAndSort sort"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_3
    if-lez p4, :cond_5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-static {p0, p3, p4, v0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->w(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;ILcom/yy/hiyo/game/base/bean/GamePlayInfo;)V

    goto :goto_4

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-interface {p2, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    return-void
.end method

.method private static final w(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Ljava/util/List;ILcom/yy/hiyo/game/base/bean/GamePlayInfo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ">;I",
            "Lcom/yy/hiyo/game/base/bean/GamePlayInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->C()I

    move-result p0

    if-ge v0, p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getGameId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v5

    if-le v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getPlayCount()I

    move-result v5

    if-ne v4, v5, :cond_3

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    :goto_2
    if-eq v0, v2, :cond_5

    invoke-interface {p1, v0, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, p2, :cond_6

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, p2, :cond_7

    invoke-static {p1}, Lkotlin/collections/r;->o(Ljava/util/List;)I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method private static final x(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)I
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "o2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->G(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result v0

    invoke-direct {p0, p2}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->G(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide p0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GamePlayInfo;->getLatestPlayTs()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    if-lez p2, :cond_3

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->G(Lcom/yy/hiyo/game/base/bean/GamePlayInfo;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    :cond_3
    :goto_1
    return v2
.end method

.method private final y()I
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

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$q;->c()I

    move-result v0

    return v0
.end method

.method private final z()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    return-object v0
.end method

.method public final F(Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/linear/LinearModuleItemData;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f11085b

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->title:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->c:Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/yy/hiyo/gamelist/home/adapter/module/AModuleData;->itemList:Ljava/util/List;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->s(J)V

    return-void
.end method

.method public final M(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->h:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->E()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/yy/framework/core/a0;->f0:I

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->P(Lcom/yy/framework/core/y;)V

    :cond_1
    :goto_0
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

    const-string v0, "FTHomePage.List FavouriteDataCenter"

    const-string v1, "onPlayInfoChanged"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x3e8

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->s(J)V

    return-void
.end method

.method public final p(Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->z()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 4

    sget-boolean v0, Lcom/yy/base/g;->o:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "delayFetchFavoriteList delayFetch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FTHomePage.List FavouriteDataCenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->g:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/item/favourite/FavouriteDataCenter;->g:Ljava/lang/Runnable;

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-wide p1, v1

    :goto_0
    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method
