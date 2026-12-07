.class public Lcom/yy/hiyo/coins/gamecoins/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/game/base/FilterRunnable;

.field private c:Lcom/yy/hiyo/coins/gamecoins/w;

.field private d:Lcom/yy/hiyo/coins/base/d;

.field private f:Z

.field private g:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/yy/hiyo/coins/gamecoins/y$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/coins/gamecoins/y$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/y;)V

    iput-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->g:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v1, Lcom/yy/appbase/notify/a;->p:I

    invoke-virtual {p1, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->kn()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->c:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->wi()Lcom/yy/hiyo/coins/base/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->d:Lcom/yy/hiyo/coins/base/d;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiyo/coins/gamecoins/y;)Lcom/yy/hiyo/game/base/FilterRunnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/coins/gamecoins/y;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    return-object p0
.end method

.method static synthetic b(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/FilterRunnable;)Lcom/yy/hiyo/game/base/FilterRunnable;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    return-object p1
.end method

.method static synthetic c(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/y;->h(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/coins/gamecoins/y;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/coins/gamecoins/y;->f:Z

    return p0
.end method

.method static synthetic e(Lcom/yy/hiyo/coins/gamecoins/y;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->f:Z

    return p1
.end method

.method static synthetic f(Lcom/yy/hiyo/coins/gamecoins/y;Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/y;->i(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method private h(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z
    .locals 7

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayStartTime()J

    move-result-wide v2

    const/4 v0, 0x1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayEndTime()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    return v0

    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v2, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xd

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v4, v4, 0x3c

    add-int/2addr v2, v4

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v2, v3

    int-to-long v2, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayStartTime()J

    move-result-wide v4

    cmp-long v6, v4, v2

    if-gtz v6, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayEndTime()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-ltz p1, :cond_2

    return v0

    :cond_2
    return v1
.end method

.method private i(Lcom/yy/hiyo/game/service/bean/a;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v0

    instance-of v1, p1, Lcom/yy/hiyo/game/service/bean/i;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/service/bean/i;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->d:Lcom/yy/hiyo/coins/base/d;

    invoke-virtual {v1}, Lcom/yy/hiyo/coins/base/d;->d()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "hasPlayGoldGame"

    invoke-virtual {p1, v2, v1}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isGoldGame"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y;->c:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/coins/gamecoins/w;->q(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "goldGameEntry"

    invoke-virtual {p1, v0, p2}, Lcom/yy/hiyo/game/service/bean/a;->addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lcom/yy/hiyo/game/service/bean/l;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/yy/hiyo/game/service/bean/l;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;->v(Z)V

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_GAME:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/a;->getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_PLAY_AGAIN:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "FTGameCoins"

    const-string v3, "GameCoinsMatchFilter startTeam gid: %s is goldMode setAutoMatch"

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/l;->p(Z)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/y;->c:Lcom/yy/hiyo/coins/gamecoins/w;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/coins/gamecoins/w;->q(Lcom/yy/hiyo/game/base/bean/GameInfo;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/l;->u(I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/game/service/f;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/f;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->g:Lcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;

    const/16 v2, 0x18

    invoke-interface {v0, v2, v1}, Lcom/yy/hiyo/game/service/f;->Ki(ILcom/yy/hiyo/game/base/gamemode/IGameFliterInterface;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->p:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTGameCoins"

    const-string v1, "GameCoinsMatchFilter notify START_COINS_GAME_FROM_GUIDE"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/y;->b:Lcom/yy/hiyo/game/base/FilterRunnable;

    :cond_0
    return-void
.end method
