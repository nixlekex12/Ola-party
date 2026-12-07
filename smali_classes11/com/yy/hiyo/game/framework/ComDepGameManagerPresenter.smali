.class public final Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/base/event/kvo/helper/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->b:Landroid/content/Context;

    const-string p1, "ComDepGameDownloadPresenter"

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->c:Ljava/lang/String;

    new-instance p1, Landroidx/lifecycle/r;

    invoke-direct {p1}, Landroidx/lifecycle/r;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d:Landroidx/lifecycle/r;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    new-instance p1, Lcom/yy/base/event/kvo/helper/a;

    invoke-direct {p1, p0}, Lcom/yy/base/event/kvo/helper/a;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->f:Lcom/yy/base/event/kvo/helper/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->g:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->n(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private final e()Z
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final h(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/IGameService;->ak(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    return p1
.end method

.method private final i(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 4

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/collections/r;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)I

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->f:Lcom/yy/base/event/kvo/helper/a;

    iget-object v2, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->downloadInfo:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {v1, v2, v3}, Lcom/yy/base/event/kvo/helper/a;->e(Ljava/lang/String;Lcom/yy/base/event/kvo/e;)Z

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;->no_pause:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/game/service/IGameService;->Wf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadType;)Z

    move-result p1

    return p1
.end method

.method private final n(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 7

    new-instance v0, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;

    invoke-direct {v0}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/framework/download/j;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->a:Lcom/yy/hiyo/game/framework/download/version/GameVersion;

    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v4, "gInfo.gid"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v1

    const-string v3, "gInfo.modulerVer"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/game/framework/download/version/GameVersion;->H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v6

    new-instance v5, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$a;

    invoke-direct {v5, p0, p1}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$a;-><init>(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v3, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->b:Landroid/content/Context;

    const-string v4, "zipPath"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    const-string v4, "gInfo.getGid()"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yy/base/utils/p1;->V(Ljava/lang/String;)I

    move-result v4

    move-object v1, v3

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hago/gamesdk/cache/GameZipProcessor;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/yy/hago/gamesdk/interfaces/a;Z)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkComDepGameDownload "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getComDependGids()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v3, Lcom/yy/hiyo/game/service/i;

    invoke-static {v3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/service/i;

    sget-object v4, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->THREE_D:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v3, v1, v4}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithTypeOrAll(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->c:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkComDepGameDownload isFinishAll"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " gameInfo null"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d:Landroidx/lifecycle/r;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v4, Landroidx/lifecycle/t;

    invoke-direct {v4}, Landroidx/lifecycle/t;-><init>()V

    iget-object v5, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    const-string v6, "comDenpenGid"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d:Landroidx/lifecycle/r;

    new-instance v5, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;

    invoke-direct {v5, p0, v3}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter$checkComDepGameDownload$1;-><init>(Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    new-instance v6, Lcom/yy/hiyo/game/framework/d;

    invoke-direct {v6, v5}, Lcom/yy/hiyo/game/framework/d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/r;->r(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/u;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    iget-object v3, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    if-eqz v1, :cond_2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/t;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->c:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "start download com:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d:Landroidx/lifecycle/r;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->g:Ljava/util/List;

    return-object v0
.end method

.method public final k()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->h:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Landroidx/lifecycle/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->d:Landroidx/lifecycle/r;

    return-object v0
.end method

.method public onDownloadStateChange(Lcom/yy/base/event/kvo/b;)V
    .locals 2
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "state"
        sourceClass = Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;
        thread = 0x1
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->t()Lcom/yy/base/event/kvo/e;

    move-result-object p1

    const-string v0, "event.source<GameDownloadInfo>()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_finish:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_fail:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_not:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->download_start:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->getState()Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;->downloading:Lcom/yy/hiyo/game/base/bean/GameDownloadInfo$DownloadState;

    if-ne v0, v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/yy/hiyo/game/framework/ComDepGameManagerPresenter;->e:Ljava/util/Map;

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/GameDownloadInfo;->gameId:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/t;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    :goto_1
    return-void
.end method
