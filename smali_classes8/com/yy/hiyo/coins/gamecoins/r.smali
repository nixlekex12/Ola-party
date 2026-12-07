.class public Lcom/yy/hiyo/coins/gamecoins/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/yy/framework/core/ui/dialog/frame/h;

.field private b:Lcom/yy/hiyo/coins/gamecoins/y;

.field private c:Lcom/yy/hiyo/game/service/callback/u;

.field private d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/q;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/q;-><init>(Lcom/yy/hiyo/coins/gamecoins/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/r;->c:Lcom/yy/hiyo/game/service/callback/u;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/r$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/coins/gamecoins/r$a;-><init>(Lcom/yy/hiyo/coins/gamecoins/r;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/r;->d:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/r;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    new-instance v0, Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/y;-><init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/r;->b:Lcom/yy/hiyo/coins/gamecoins/y;

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/y;->g()V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FTGameCoins GameCoinsDataManager"

    const-string v1, "register gameFilter"

    invoke-static {v0, v1, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/coins/gamecoins/r;Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/r;->e(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V

    return-void
.end method

.method private c(Ljava/util/List;)J
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)J"
        }
    .end annotation

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xd

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v4, v4, 0x3c

    add-int/2addr v0, v4

    mul-int/lit8 v3, v3, 0x3c

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v0, v3

    int-to-long v3, v0

    const/4 v0, 0x0

    move-wide v6, v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_3

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayStartTime()J

    move-result-wide v9

    cmp-long v11, v9, v3

    if-lez v11, :cond_2

    invoke-virtual {v8}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayStartTime()J

    move-result-wide v9

    sub-long/2addr v9, v3

    cmp-long v11, v9, v6

    if-ltz v11, :cond_1

    cmp-long v11, v6, v1

    if-nez v11, :cond_2

    :cond_1
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    iget-object v7, v8, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "FTGameCoins GameCoinsDataManager"

    const-string v8, "update minCoinsOpenTime time: %s  gid: %s"

    invoke-static {v7, v8, v6}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v6, v9

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-wide v6
.end method

.method private d(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/r;->d:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->f(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "FTGameCoins GameCoinsDataManager"

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "judgeTimerRefreshHomeData data is null"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGoldDayStartTime()J

    move-result-wide v6

    cmp-long v8, v6, v4

    if-lez v8, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0}, Lcom/yy/hiyo/coins/gamecoins/r;->c(Ljava/util/List;)J

    move-result-wide v6

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "judgeTimerRefreshHomeData minStartTime: %s"

    invoke-static {v2, v0, p1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long p1, v6, v4

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/r;->d:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5

    add-long/2addr v6, v0

    const-wide/16 v0, 0x3e8

    mul-long v6, v6, v0

    invoke-static {p1, v6, v7}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_4
    return-void
.end method

.method private synthetic e(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {p2}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "FTGameCoins GameCoinsDataManager"

    const-string v2, "OnGameInfoChangedListener type: %s dataSize: %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->HOME:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p2}, Lcom/yy/hiyo/coins/gamecoins/r;->d(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public b()Lcom/yy/hiyo/game/service/callback/u;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/r;->c:Lcom/yy/hiyo/game/service/callback/u;

    return-object v0
.end method
