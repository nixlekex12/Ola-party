.class public final Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$a;,
        Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/framework/core/t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->f:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$taskMap$2;->INSTANCE:Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$taskMap$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->c:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/wallet/floatplay/d;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;)V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->d:Lcom/yy/framework/core/t;

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    const/4 v2, 0x1

    invoke-interface {v1, p0, v2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v1

    sget v2, Lcom/yy/framework/core/e;->q:I

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->o(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->q(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/framework/core/y;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->v(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/framework/core/y;)V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->h(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/floatplay/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->x(Lcom/yy/hiyo/wallet/floatplay/a;)V

    return-void
.end method

.method private final f(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;)V
    .locals 4

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/a;

    const/4 v1, 0x0

    const-string v2, "FloatPlayPlayList"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "addTask \u5df2\u7ecf\u6709\u4e00\u4e2a\u5728\u7b49\u5f85"

    invoke-static {v2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->DUPLICATION:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/a;

    new-instance v3, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$c;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$c;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;)V

    invoke-direct {v0, p1, p2, v3}, Lcom/yy/hiyo/wallet/floatplay/a;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Lcom/yy/hiyo/wallet/floatplay/a$a;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addTask param: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, p2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, 0x2710

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method private final g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayPlayList"

    const-string v2, "addToActList size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->i(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V

    return-void
.end method

.method private final h(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "FloatPlayPlayList"

    const-string v2, "addToGameList size: %d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->i(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME_WINDOW:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->i(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V

    return-void
.end method

.method private final i(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;)V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/yy/hiyo/wallet/floatplay/a;

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/floatplay/a;->b()Lcom/yy/hiyo/wallet/base/floatplay/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/hiyo/wallet/base/floatplay/e;->o()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v4

    if-ne p1, v4, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {v1}, Lkotlin/collections/r;->Z0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/floatplay/a;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/a;->b()Lcom/yy/hiyo/wallet/base/floatplay/e;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/floatplay/a;->a()Lcom/yy/hiyo/wallet/floatplay/g;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->s(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final j(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Lcom/yy/hiyo/wallet/base/floatplay/a;
    .locals 10

    iget v0, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->windowScale:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    move-object v8, v0

    new-instance v0, Lcom/yy/hiyo/wallet/base/floatplay/a;

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->iconUrl:Ljava/lang/String;

    const-string v1, "actInfo.iconUrl"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->title:Ljava/lang/String;

    const-string v1, "actInfo.title"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->k()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->linkUrl:Ljava/lang/String;

    const-string p2, "actInfo.linkUrl"

    invoke-static {v7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->m()Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    move-result-object v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->h()I

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->r(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->p()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->t(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->a()Z

    move-result p2

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->o(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->i()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/wallet/base/floatplay/a;->s(I)V

    return-object v0
.end method

.method private final k(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/wallet/base/floatplay/a;
    .locals 10

    new-instance v9, Lcom/yy/hiyo/wallet/base/floatplay/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->o()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    const-string v0, "gameInfo.iconUrl"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    const-string v0, "gameInfo.gname"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->k()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v0, "gameInfo.gid"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->popupsProportion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->m()Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/wallet/base/floatplay/a;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->h()I

    move-result p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->r(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->i()I

    move-result p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->s(I)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->p()Z

    move-result p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->t(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->a()Z

    move-result p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->o(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->n()Z

    move-result p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->u(Z)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9, p2}, Lcom/yy/hiyo/wallet/base/floatplay/a;->p(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "first_ent_type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "second_ent_type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "third_ent_type"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "comment_field"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/yy/hiyo/wallet/base/floatplay/a;->b()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "game_ent_deep_uri"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9
.end method

.method private final l(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->f(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;)V

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->l()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->p(I)V

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lcom/yy/hiyo/wallet/base/action/ActivityAction;->originType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/yy/hiyo/wallet/base/action/ActivityAction;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->j(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/base/action/ActivityAction;)Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object p1

    sget-object p3, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->NO_PLAY_DATA:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-interface {p2, p1, v1}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    :goto_1
    return-void
.end method

.method private final m(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->f(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;)V

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->r()V

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->j()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->k(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/wallet/base/floatplay/a;

    move-result-object p1

    sget-object p3, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->SUCCESS:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-interface {p2, p3, p1}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->NO_PLAY_DATA:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    invoke-interface {p2, p1, v1}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    :goto_1
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/base/callback/a;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->g(Ljava/util/List;)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final p(I)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/e;

    new-instance v1, Lcom/yy/hiyo/wallet/floatplay/c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/wallet/floatplay/c;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/wallet/base/e;->jF(ILcom/yy/base/callback/a;)V

    return-void
.end method

.method private static final q(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/action/ActivityActionList;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/wallet/base/action/ActivityActionList;->list:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->g(Ljava/util/List;)V

    return-void
.end method

.method private final r()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->hasLoadInRoomGameList()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/i;->getFloatGameInfoList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->h(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const-class v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/IGameService;->Lj()Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;

    invoke-direct {v2, p0, v0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$d;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/game/service/i;)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/base/channelgame/IChannelGameListModel;->requestInVoiceRoomGameList(Lcom/yy/hiyo/game/base/channelgame/IRoomGameListCallback;)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->s(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V

    return-void
.end method

.method private final u()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/floatplay/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method private static final v(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/framework/core/y;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget v0, Lcom/yy/framework/core/e;->q:I

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->w()V

    :cond_2
    :goto_1
    return-void
.end method

.method private final w()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FloatPlayPlayList"

    const-string v2, "onLogin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    iput-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    return-void
.end method

.method private final x(Lcom/yy/hiyo/wallet/floatplay/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->u()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/floatplay/a;->a()Lcom/yy/hiyo/wallet/floatplay/g;

    move-result-object p1

    sget-object v0, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->TIMEOUT:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    return-void
.end method


# virtual methods
.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-ne p1, v0, :cond_4

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :cond_3
    :goto_2
    invoke-direct {p0, p2}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->h(Ljava/util/List;)V

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->b:Ljava/util/List;

    :cond_4
    return-void
.end method

.method public final n(IZLcom/yy/base/callback/a;)V
    .locals 1
    .param p3    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/base/callback/a<",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/action/ActivityAction;",
            ">;>;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    invoke-static {p2}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result p2

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-class p2, Lcom/yy/hiyo/wallet/base/e;

    invoke-static {p2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/wallet/base/e;

    new-instance v0, Lcom/yy/hiyo/wallet/floatplay/b;

    invoke-direct {v0, p0, p3}, Lcom/yy/hiyo/wallet/floatplay/b;-><init>(Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;Lcom/yy/base/callback/a;)V

    invoke-interface {p2, p1, v0}, Lcom/yy/hiyo/wallet/base/e;->jF(ILcom/yy/base/callback/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/wallet/base/floatplay/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/wallet/floatplay/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCreateParam addTask: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", param: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FloatPlayPlayList"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->o()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object v0

    sget-object v2, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_0

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->o()Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    move-result-object p1

    aput-object p1, p3, v1

    const-string p1, "getCreateParam unknown type: %s"

    invoke-static {v3, p1, p3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;->UNKNOWN_TYPE:Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/wallet/floatplay/g;->a(Lcom/yy/hiyo/wallet/base/floatplay/StartPlayResultCode;Lcom/yy/hiyo/wallet/base/floatplay/a;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->m(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/wallet/floatplay/FloatPlayListData;->l(Lcom/yy/hiyo/wallet/base/floatplay/e;Lcom/yy/hiyo/wallet/floatplay/g;Z)V

    :goto_0
    return-void
.end method
