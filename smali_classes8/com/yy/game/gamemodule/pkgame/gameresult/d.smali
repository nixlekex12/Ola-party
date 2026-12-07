.class public Lcom/yy/game/gamemodule/pkgame/gameresult/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Lcom/yy/game/gamemodule/pkgame/gameresult/d;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/yy/game/gamemodule/pkgame/gameresult/d;
    .locals 2

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    if-nez v1, :cond_0

    new-instance v1, Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    invoke-direct {v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;-><init>()V

    sput-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->a:Lcom/yy/game/gamemodule/pkgame/gameresult/d;

    return-object v0
.end method

.method private c(Lcom/yy/hiyo/game/service/bean/i;)Z
    .locals 1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/game/service/v;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/v;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/v;->gf(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private d(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    iget-boolean p1, p1, Lcom/yy/hiyo/game/service/bean/j;->isSupportRank:Z

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private e(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Z
    .locals 5

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GAME_COMMON_CONFIG:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/hiyo/game/base/config/GameCommonConfig;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameCommonConfig;->getData()Lcom/yy/hiyo/game/base/config/GameCommonConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/config/GameCommonConfigData;->getGameResultPageWithGallery()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "GameCommonConfig getGameResultPageWithGallery="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "GameResultViewFactory"

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yy/appbase/abtest/serverab/c;->d:Lcom/yy/appbase/abtest/serverab/b;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/serverab/b;->matchB()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SOCIAL_GAME_MATCH="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object p1

    :goto_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v3, Lcom/yy/appbase/growth/l;->h0:I

    invoke-virtual {v1, v3, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PK_MATCH_INTERACTION_HIT="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Lcom/yy/game/gamemodule/pkgame/gameresult/n;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-interface {p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/l;->K2()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getPkMatchContext()Lcom/yy/hiyo/game/service/bean/i;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->c(Lcom/yy/hiyo/game/service/bean/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;

    invoke-direct {v0, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    invoke-direct {p2, p1, v0}, Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultPage;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/pkevent/PkEventResultService;)V

    return-object p2

    :cond_0
    invoke-direct {p0, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->e(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/i;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-object v0

    :cond_1
    invoke-direct {p0, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/d;->d(Lcom/yy/game/gamemodule/pkgame/gameresult/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/rank/GameResultSupportRank;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/l;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-object v0

    :cond_3
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    if-ne v0, v1, :cond_8

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/j;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-object v0

    :cond_4
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/f;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2

    :cond_5
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p2

    if-ne p2, v1, :cond_8

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/e;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/e;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2

    :cond_6
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_8

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p2

    if-ne p2, v2, :cond_7

    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/b;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2

    :cond_7
    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/a;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2

    :cond_8
    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2

    :cond_9
    new-instance p2, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;

    invoke-direct {p2, p1, p3}, Lcom/yy/game/gamemodule/pkgame/gameresult/ui/m;-><init>(Landroid/content/Context;Lcom/yy/game/gamemodule/pkgame/gameresult/l;)V

    return-object p2
.end method
