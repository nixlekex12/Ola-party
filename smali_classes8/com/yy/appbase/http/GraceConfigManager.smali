.class public final Lcom/yy/appbase/http/GraceConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mDefaultHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mWebsocketHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sNetLibConfigFetched:Z

.field private static volatile sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sNetworkConfigFetched:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/http/GraceConfigManager;

    invoke-direct {v0}, Lcom/yy/appbase/http/GraceConfigManager;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/GraceConfigManager;->mDefaultHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yy/appbase/http/GraceConfigManager;->mWebsocketHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lcom/yy/appbase/http/b;

    invoke-direct {v0}, Lcom/yy/appbase/http/b;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/yy/appbase/http/c;

    invoke-direct {v0}, Lcom/yy/appbase/http/c;-><init>()V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final _init_$lambda$0()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-direct {v0}, Lcom/yy/appbase/http/GraceConfigManager;->initNetworkDispatcherConfig()Lcom/hiyo/grace/components/dispatcher/config/a;

    return-void
.end method

.method private static final _init_$lambda$1()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-direct {v0}, Lcom/yy/appbase/http/GraceConfigManager;->initNetLibConfig()Lcom/hiyo/grace/components/config/e;

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/GraceConfigManager;->_init_$lambda$1()V

    return-void
.end method

.method private final addHostDispatchConfig(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/appbase/http/GraceConfigManager;->mWebsocketHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/appbase/http/GraceConfigManager;->mDefaultHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    const-string v4, "it"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v5}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v2, v4

    :cond_3
    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_1

    move-object v2, v1

    :cond_5
    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/GraceConfigManager;->applyConfig2GraceProvider(Lcom/hiyo/grace/components/dispatcher/config/a;)V

    return-void
.end method

.method private final applyConfig2GraceProvider(Lcom/hiyo/grace/components/dispatcher/config/a;)V
    .locals 11

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    new-instance v10, Lcom/hiyo/grace/components/dispatcher/config/a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/hiyo/grace/components/dispatcher/config/a;-><init>(Lcom/hiyo/grace/components/config/d;Lcom/hiyo/grace/components/config/c;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/backup/a;Lcom/hiyo/grace/dispatcher/host/a;Lcom/hiyo/grace/dispatcher/host/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->d()Lcom/hiyo/grace/components/config/d;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->j(Lcom/hiyo/grace/components/config/d;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->a()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->g(Lcom/hiyo/grace/dispatcher/backup/a;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->e()Lcom/hiyo/grace/dispatcher/backup/a;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->k(Lcom/hiyo/grace/dispatcher/backup/a;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->c()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->i(Lcom/hiyo/grace/dispatcher/host/a;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->f()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->l(Lcom/hiyo/grace/dispatcher/host/a;)V

    new-instance v1, Lcom/hiyo/grace/components/config/c;

    invoke-direct {v1}, Lcom/hiyo/grace/components/config/c;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->l(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->d()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->n(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->e()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->o(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->m(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/hiyo/grace/components/config/c;->a()Ljava/util/List;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v0

    :goto_4
    if-eqz v3, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    sget-object v3, Lcom/yy/appbase/http/GraceConfigManager;->mDefaultHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->k(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/hiyo/grace/components/config/c;->f()Ljava/util/List;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    sget-object p1, Lcom/yy/appbase/http/GraceConfigManager;->mWebsocketHostConfigItems:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v2}, Lcom/hiyo/grace/components/config/c;->p(Ljava/util/List;)V

    invoke-virtual {v10, v1}, Lcom/hiyo/grace/components/dispatcher/config/a;->h(Lcom/hiyo/grace/components/config/c;)V

    move-object v0, v10

    :cond_8
    invoke-static {}, Lcom/yy/base/okhttp/g;->s()Lcom/hiyo/grace/components/DefaultNetworkDispatcher$b;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hiyo/grace/components/config/a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/GraceConfigManager;->setNetLibConfigJson$lambda$6$lambda$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/yy/appbase/http/GraceConfigManager;->_init_$lambda$0()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/appbase/http/GraceConfigManager;->setNetworkConfigJson$lambda$3$lambda$2(Ljava/lang/String;)V

    return-void
.end method

.method private final initNetLibConfig()Lcom/hiyo/grace/components/config/e;
    .locals 5

    sget-boolean v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetLibConfigFetched:Z

    if-nez v0, :cond_5

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;

    if-nez v0, :cond_5

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetLibConfigFetched:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;

    if-nez v0, :cond_4

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const-string v1, "hago_lib_json_config"

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetLibConfig"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "json = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NETWORK:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getLocalDefaultConfigJson(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetLibConfig"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "json is null retry parse json = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    sget-object v1, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/yy/appbase/http/GraceConfigManager;->parseNetLibConfig(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_5
    :goto_2
    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;

    return-object v0
.end method

.method private final initNetworkDispatcherConfig()Lcom/hiyo/grace/components/dispatcher/config/a;
    .locals 4

    sget-boolean v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfigFetched:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfigFetched:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hago_network_json_config"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->t(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetConfigDispatcher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "json = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->NETWORK:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getLocalDefaultConfigJson(Lcom/yy/appbase/unifyconfig/BssCode;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NetworkDispatcherConfig"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "json is null retry parse json = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yy/appbase/http/utils/LogUtil;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {v0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    const-string v2, "json"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/yy/appbase/http/GraceConfigManager;->parseNetworkConfigWrapper(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_3
    :goto_1
    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    return-object v0
.end method

.method private final parseGraceUseConfig(Ljava/lang/String;)V
    .locals 4

    const-string v0, "grace_net_lib_failure_max"

    const-string v1, "grace_use_hago_thread"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/json/a;->f(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->w(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "GraceConfigManager"

    const-string v2, "parseGraceUseConfig fail"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final parseNetLibConfig(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/hago/kmmbase/KsJsonUtils;->a:Lcom/hago/kmmbase/KsJsonUtils;

    invoke-virtual {v0}, Lcom/hago/kmmbase/KsJsonUtils;->a()Lkotlinx/serialization/json/a;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lcom/hiyo/grace/components/config/e;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->g(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hiyo/grace/components/config/e;

    sput-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;

    invoke-static {}, Lcom/yy/base/okhttp/g;->w()Lcom/hiyo/grace/components/config/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hiyo/grace/components/config/a;->d(Ljava/lang/Object;)V

    return-void
.end method

.method private final parseNetworkConfigWrapper(Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/yy/appbase/http/GraceConfigManager;->parseGraceUseConfig(Ljava/lang/String;)V

    const-class v0, Lcom/yy/appbase/http/NetworkConfigWrapper;

    invoke-static {p1, v0}, Lcom/yy/base/utils/json/a;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/http/NetworkConfigWrapper;

    sput-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;

    sget-object v0, Lcom/hago/kmmbase/KsJsonUtils;->a:Lcom/hago/kmmbase/KsJsonUtils;

    invoke-virtual {v0}, Lcom/hago/kmmbase/KsJsonUtils;->a()Lkotlinx/serialization/json/a;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/f;->a()Lkotlinx/serialization/modules/d;

    move-result-object v1

    const-class v2, Lcom/hiyo/grace/components/dispatcher/config/a;

    invoke-static {v2}, Lkotlin/jvm/internal/z;->m(Ljava/lang/Class;)Lkotlin/reflect/p;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/p;)Lkotlinx/serialization/c;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lkotlinx/serialization/j;->d(Lkotlinx/serialization/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hiyo/grace/components/dispatcher/config/a;

    const-string v0, "olaparty.com"

    const-string v1, "bolohi.net"

    filled-new-array {v0, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ihago.net"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/hiyo/grace/components/dispatcher/config/a;->b()Lcom/hiyo/grace/components/config/c;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->a()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->d()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->c()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->e()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->b()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/components/config/c;->f()Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lcom/yy/appbase/http/GraceConfigManager;->replacePackageHost(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/yy/appbase/http/GraceConfigManager;->applyConfig2GraceProvider(Lcom/hiyo/grace/components/dispatcher/config/a;)V

    sput-object p1, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    return-void
.end method

.method private final replacePackageHost(Ljava/util/List;Ljava/lang/String;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/hiyo/grace/dispatcher/bean/a;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-virtual {v7}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    const-string v11, "ihago.net"

    invoke-static {v8, v11, v3, v9, v10}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-direct {v8}, Lcom/hiyo/grace/dispatcher/bean/a;-><init>()V

    invoke-virtual {v7}, Lcom/hiyo/grace/dispatcher/bean/a;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v10, "ihago.net"

    move-object/from16 v11, p2

    invoke-static/range {v9 .. v14}, Lkotlin/text/h;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hiyo/grace/dispatcher/bean/a;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/hiyo/grace/dispatcher/bean/a;->a()Z

    move-result v9

    invoke-virtual {v8, v9}, Lcom/hiyo/grace/dispatcher/bean/a;->e(Z)V

    invoke-virtual {v7}, Lcom/hiyo/grace/dispatcher/bean/a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/hiyo/grace/dispatcher/bean/a;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/hiyo/grace/dispatcher/bean/a;->d()I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/hiyo/grace/dispatcher/bean/a;->h(I)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-void
.end method

.method private static final setNetLibConfigJson$lambda$6$lambda$5(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hago_lib_json_config"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method private static final setNetworkConfigJson$lambda$3$lambda$2(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "hago_network_json_config"

    invoke-virtual {v0, v1, p0, v2}, Lcom/yy/base/utils/filestorage/b;->D(ZLjava/lang/String;Ljava/lang/String;)Z

    return-void
.end method


# virtual methods
.method public final varargs addHostToDispatchGroup(Z[Ljava/lang/String;)V
    .locals 12
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "host"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v11}, Lkotlin/collections/j;->U([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "GraceConfigManager"

    const-string v4, "addHostToDispatchGroup isWebsocket: %s, hosts: %s"

    invoke-static {v1, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "append_hago_host_to_backup_517"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v1, :cond_4

    aget-object v6, p2, v4

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v8, 0x1

    :goto_2
    if-nez v8, :cond_3

    new-instance v8, Lcom/hiyo/grace/dispatcher/bean/a;

    invoke-direct {v8}, Lcom/hiyo/grace/dispatcher/bean/a;-><init>()V

    invoke-virtual {v8, v6}, Lcom/hiyo/grace/dispatcher/bean/a;->f(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Lcom/hiyo/grace/dispatcher/bean/a;->e(Z)V

    if-nez v5, :cond_2

    const/16 v5, 0x64

    const-string v6, "register_host_main_percent"

    goto :goto_3

    :cond_2
    const/16 v5, 0x50

    const-string v6, "register_host_backup_percent"

    :goto_3
    invoke-static {v6, v5}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v8, v5}, Lcom/hiyo/grace/dispatcher/bean/a;->h(I)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_5

    invoke-static {p2}, Lkotlin/collections/j;->G([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, v0, p2}, Lcom/yy/appbase/http/GraceConfigManager;->addHostDispatchConfig(ZLjava/util/ArrayList;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final disableRetryGroupConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/http/NetworkConfigWrapper;->getDisableRetryGroup()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/http/NetworkConfigWrapper;->getKeepConnectConfig()Lcom/hiyo/netquality/keep/KeepConnectConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getNetDispatchConfig()Lcom/hiyo/grace/components/dispatcher/config/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetDispatcherConfig:Lcom/hiyo/grace/components/dispatcher/config/a;

    return-object v0
.end method

.method public final getNetLibConfig()Lcom/hiyo/grace/components/config/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sGraceNetLibConfig:Lcom/hiyo/grace/components/config/e;

    return-object v0
.end method

.method public final getNetMonitorConfig()Lcom/yy/appbase/http/NetworkMonitorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/http/NetworkConfigWrapper;->getNetworkMonitorConfig()Lcom/yy/appbase/http/NetworkMonitorConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getNetQualityServiceConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfig:Lcom/yy/appbase/http/NetworkConfigWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/http/NetworkConfigWrapper;->getNetQualityConfig()Lcom/hiyo/netquality/config/NetworkQualityServiceConfig;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized setNetLibConfigJson(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/appbase/http/GraceConfigManager;->sNetLibConfigFetched:Z

    sget-object v0, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-direct {v0, p1}, Lcom/yy/appbase/http/GraceConfigManager;->parseNetLibConfig(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v0

    new-instance v1, Lcom/yy/appbase/http/d;

    invoke-direct {v1, p1}, Lcom/yy/appbase/http/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "GraceConfigManager"

    const-string v1, "setNetLibConfigJson fail"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p1, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_1
    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized setNetworkConfigJson(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-nez v2, :cond_2

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sput-boolean v1, Lcom/yy/appbase/http/GraceConfigManager;->sNetworkConfigFetched:Z

    sget-object v1, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-direct {v1, p1}, Lcom/yy/appbase/http/GraceConfigManager;->parseNetworkConfigWrapper(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->A()Lcom/yy/base/taskexecutor/h;

    move-result-object v1

    new-instance v2, Lcom/yy/appbase/http/a;

    invoke-direct {v2, p1}, Lcom/yy/appbase/http/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/yy/base/taskexecutor/h;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/n;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "GraceConfigManager"

    const-string v2, "setNetworkConfigJson fail"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    monitor-exit p0

    throw p1

    :cond_2
    :goto_4
    monitor-exit p0

    return-void
.end method
