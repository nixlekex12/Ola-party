.class public Lcom/yy/game/module/gameroom/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()Z
    .locals 9

    iget-object v0, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/game/module/gameroom/a;->c()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    sub-long v4, v0, v4

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    sub-long/2addr v0, v7

    const-wide/32 v7, 0x5265c00

    cmp-long v2, v4, v7

    if-ltz v2, :cond_3

    cmp-long v2, v0, v7

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/32 v7, 0x240c8400

    cmp-long v2, v4, v7

    if-gez v2, :cond_2

    cmp-long v2, v0, v7

    if-ltz v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    :goto_0
    return v3
.end method

.method private c()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    const-string v1, "winning_streak_interrupted_time"

    invoke-static {v1}, Lcom/yy/base/utils/d1;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    aget-object v4, v1, v2

    invoke-static {v4}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public b(Lcom/yy/hiyo/game/base/GameResultBean;)Z
    .locals 6

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getWinStreakData()Likxd/gameresult/PKWinStreakPush;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x5

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    return v1

    :cond_1
    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameResultBean;->getWinners()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_3

    return v1

    :cond_3
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v1

    :cond_4
    invoke-direct {p0}, Lcom/yy/game/module/gameroom/a;->a()Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 10

    iget-object v0, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    const/4 v3, 0x0

    aget-wide v4, v2, v3

    const/4 v6, 0x1

    aget-wide v7, v2, v6

    cmp-long v9, v4, v7

    if-gez v9, :cond_1

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_1
    aput-wide v0, v2, v6

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    aget-wide v4, v1, v3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/module/gameroom/a;->a:[J

    aget-wide v4, v1, v6

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "winning_streak_interrupted_time"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveNotifyTime :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "StreakWinInterruptedHelper"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
