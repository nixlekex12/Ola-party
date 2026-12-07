.class public Lcom/yy/hiyo/coins/gamecoins/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/coins/gamecoins/a0$e;
    }
.end annotation


# static fields
.field private static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/a0;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    return-void
.end method

.method static synthetic b(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/a0;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic c(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/coins/gamecoins/a0;->a:Z

    return p0
.end method

.method private static d(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/yy/hiyo/coins/base/c;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Lcom/yy/hiyo/game/base/bean/GameInfo;ZLcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "FTGameCoins"

    if-eqz p0, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/yy/base/logger/m;->o()Z

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/a0$a;

    invoke-direct {p1, p3, p0}, Lcom/yy/hiyo/coins/gamecoins/a0$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/a0$e;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    sget-boolean v4, Lcom/yy/hiyo/coins/gamecoins/a0;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v0, "PreEntryCoinsGameUtil gameId: %s  refreshCoins: %s isRequest: %s"

    invoke-static {v1, v0, v2}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/hiyo/coins/gamecoins/a0;->a:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sput-boolean v3, Lcom/yy/hiyo/coins/gamecoins/a0;->a:Z

    if-eqz p1, :cond_3

    const-class p1, Lcom/yy/hiyo/coins/base/g;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/a0$b;

    invoke-direct {v0, p0, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/a0$b;-><init>(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    invoke-interface {p1, v0, v3}, Lcom/yy/hiyo/coins/base/g;->H6(Lcom/yy/appbase/callback/b;Z)V

    goto :goto_0

    :cond_3
    invoke-static {p0, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/a0;->f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "PreEntryCoinsGameUtil info or coinsGameCheck is null"

    invoke-static {v1, p1, p0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static f(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V
    .locals 8

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->kn()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v0}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object v6

    invoke-virtual {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/w;->z(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "FTGameCoins"

    const-string v3, "PreEntryCoinsGameUtil realPreEntryCoinsGame not EnoughCoins, try GetSystemAward"

    invoke-static {v2, v3, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/a0$c;

    move-object v2, v0

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/yy/hiyo/coins/gamecoins/a0$c;-><init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/framework/core/ui/dialog/frame/h;Lcom/yy/hiyo/coins/base/d;Lcom/yy/hiyo/coins/gamecoins/a0$e;)V

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/coins/gamecoins/w;->K(Lcom/yy/hiyo/coins/gamecoins/interfaces/h;)V

    goto :goto_0

    :cond_0
    sput-boolean v2, Lcom/yy/hiyo/coins/gamecoins/a0;->a:Z

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/a0$d;

    invoke-direct {p1, p2, p0}, Lcom/yy/hiyo/coins/gamecoins/a0$d;-><init>(Lcom/yy/hiyo/coins/gamecoins/a0$e;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
