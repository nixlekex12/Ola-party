.class public Lcom/yy/hiyo/game/base/streakwin/StreakWinData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;
    }
.end annotation


# instance fields
.field private count:I

.field private remarkIconUrl:Ljava/lang/String;

.field private streakGameInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fromPKWinStreakPush(Likxd/gameresult/PKWinStreakPush;)Lcom/yy/hiyo/game/base/streakwin/StreakWinData;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;

    invoke-direct {v0}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;-><init>()V

    iget-object v1, p0, Likxd/gameresult/PKWinStreakPush;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->count:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Likxd/gameresult/PKWinStreakPush;->win_streak_context:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    move v4, v3

    :goto_0
    if-ltz v4, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Likxd/gameresult/PKWinStreakContext;

    int-to-long v6, v1

    iget-object v8, v5, Likxd/gameresult/PKWinStreakContext;->win_streak_count:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v10, v6, v8

    if-ne v4, v3, :cond_1

    if-ltz v10, :cond_2

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    :goto_1
    iget-object v1, v5, Likxd/gameresult/PKWinStreakContext;->win_streak_context:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_2
    iput-object v1, v0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->remarkIconUrl:Ljava/lang/String;

    iget-object p0, p0, Likxd/gameresult/PKWinStreakPush;->win_streak_game_infos:Ljava/util/List;

    if-eqz p0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    new-instance v3, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;

    invoke-direct {v3}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;-><init>()V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/gameresult/PKWinStreakGameInfo;

    iget-object v4, v4, Likxd/gameresult/PKWinStreakGameInfo;->game_icon_url:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;->setIconUrl(Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Likxd/gameresult/PKWinStreakGameInfo;

    iget-object v4, v4, Likxd/gameresult/PKWinStreakGameInfo;->game_name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;->setName(Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    iput-object v1, v0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->streakGameInfoList:Ljava/util/List;

    :cond_5
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->count:I

    return v0
.end method

.method public getRemarkIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->remarkIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getStreakGameInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->streakGameInfoList:Ljava/util/List;

    return-object v0
.end method

.method public setCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->count:I

    return-void
.end method

.method public setRemarkIconUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->remarkIconUrl:Ljava/lang/String;

    return-void
.end method

.method public setStreakGameInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/base/streakwin/StreakWinData$StreakGameInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/base/streakwin/StreakWinData;->streakGameInfoList:Ljava/util/List;

    return-void
.end method
