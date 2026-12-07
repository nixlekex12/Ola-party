.class Lcom/yy/hiyo/moduleloader/q;
.super Lcom/yy/hiyo/moduleloader/a;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/moduleloader/a;-><init>()V

    return-void
.end method

.method private declared-synchronized i(Ljava/lang/String;)Lcom/yy/appbase/core/c;
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    const-string v4, "ModulesCreator"

    const-string v5, "initModuleLoader:%s, sync:%d, startupFinished:%d"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    sget-boolean v7, Lcom/yy/base/g;->o:Z

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v4, v5, v6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/yy/appbase/core/c;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/yy/appbase/core/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v4

    :try_start_1
    const-string v5, "ModulesCreator"

    const-string v6, "load className:%s"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    aput-object p1, v1, v3

    invoke-static {v5, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/push/base/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/push/PushService;

    invoke-direct {v0}, Lcom/yy/hiyo/push/PushService;-><init>()V

    return-object v0
.end method

.method public b(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;)Lcom/yy/hiyo/game/kvomodule/b;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/f;

    invoke-direct {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/f;-><init>(Lcom/yy/hiyo/game/kvomodule/GameInfoModuleData;)V

    return-object v0
.end method

.method public c()Lcom/yy/appbase/core/c;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "com.yy.hiyo.search.SearchModuleLoader"

    invoke-direct {p0, v0}, Lcom/yy/hiyo/moduleloader/q;->i(Ljava/lang/String;)Lcom/yy/appbase/core/c;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/fakeModules/search/f;-><init>()V

    return-object v0
.end method

.method public d(Lcom/yy/framework/core/m;)Lcom/yy/hiyo/game/service/i;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;

    invoke-direct {v0, p1}, Lcom/yy/game/main/moudle/gameinfo/data/GameInfoService;-><init>(Lcom/yy/framework/core/m;)V

    return-object v0
.end method

.method public e()Lcom/yy/socialplatformbase/callback/o;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance v0, Lcom/yy/socialplatform/SocialPlatformModuleLoader;

    invoke-direct {v0}, Lcom/yy/socialplatform/SocialPlatformModuleLoader;-><init>()V

    return-object v0
.end method
