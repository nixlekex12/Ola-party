.class public final enum Lcom/yy/hiyo/game/framework/bean/GameDataModel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;,
        Lcom/yy/hiyo/game/framework/bean/GameDataModel$MatchState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiyo/game/framework/bean/GameDataModel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiyo/game/framework/bean/GameDataModel;

.field public static final game_lose_count:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

.field public static final mGamePlayedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/bean/GamePlayCountBean;",
            ">;"
        }
    .end annotation
.end field

.field public static final mModePlayedMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/game/framework/bean/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final gameProtoNotify:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

.field private final mBeatConsumeTimer:Ljava/lang/Runnable;

.field private volatile mBeatTime:J

.field private final mBeatTimer:Ljava/lang/Runnable;

.field private volatile mCurrentMatchSeqID:J

.field private final mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/framework/bean/r;",
            ">;"
        }
    .end annotation
.end field

.field private final mGameResultNotify:Lcom/yy/hiyo/proto/callback/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/proto/callback/f<",
            "Likxd/gameresult/PushProto;",
            ">;"
        }
    .end annotation
.end field

.field private mMatchGameId:Ljava/lang/String;

.field private mMatchState:I

.field private final mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/yy/hiyo/game/service/callback/j;",
            ">;"
        }
    .end annotation
.end field

.field private mWinStreakData:Likxd/gameresult/PKWinStreakPush;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const-string v1, "instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->instance:Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->$VALUES:[Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->game_lose_count:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGamePlayedMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mModePlayedMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-wide/16 p1, 0x3

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTime:J

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchGameId:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mCurrentMatchSeqID:J

    const/4 p1, 0x2

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/d;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/d;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTimer:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$n;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatConsumeTimer:Ljava/lang/Runnable;

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameProtoNotify:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    new-instance p1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$b;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameResultNotify:Lcom/yy/hiyo/proto/callback/f;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->lambda$new$0()V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mCurrentMatchSeqID:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/yy/hiyo/game/framework/bean/GameDataModel;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mCurrentMatchSeqID:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTime:J

    return-wide v0
.end method

.method static synthetic access$202(Lcom/yy/hiyo/game/framework/bean/GameDataModel;J)J
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTime:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    return p0
.end method

.method static synthetic access$302(Lcom/yy/hiyo/game/framework/bean/GameDataModel;I)I
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    return p1
.end method

.method static synthetic access$400(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->startGameMatchBeat()V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatConsumeTimer:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchGameId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)Likxd/gameresult/PKWinStreakPush;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mWinStreakData:Likxd/gameresult/PKWinStreakPush;

    return-object p0
.end method

.method static synthetic access$802(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Likxd/gameresult/PKWinStreakPush;)Likxd/gameresult/PKWinStreakPush;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mWinStreakData:Likxd/gameresult/PKWinStreakPush;

    return-object p1
.end method

.method public static getGame_lose_count()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->game_lose_count:Ljava/util/Map;

    return-object v0
.end method

.method private synthetic lambda$new$0()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->startGameMatchBeat()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchHeartBeatReq()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private needAiInvite30OldUser()Z
    .locals 14

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/d;->t:Lcom/yy/appbase/abtest/ABConfig;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/yy/appbase/abtest/newab/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/ABConfig;->getTest()Lcom/yy/appbase/abtest/i;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const-string v1, "GameDataModel"

    const-string v6, "needAiInvite30OldUser needAiInvite: %s AB: %s"

    invoke-static {v1, v6, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->l()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-gtz v0, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    const-string v2, "needAiInvite30OldUser registerTime <= 0"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_1
    const-wide/32 v8, 0x5265c00

    div-long/2addr v6, v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    div-long/2addr v10, v8

    sub-long v8, v10, v6

    const-wide/16 v12, 0x1e

    cmp-long v0, v8, v12

    if-gez v0, :cond_2

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v5

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    const-string v2, "needAiInvite30OldUser nowDay - registerDay < 30  %s  %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "need_ai_invite_uid_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/download/flag/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "yyyy-MM-dd"

    if-eqz v6, :cond_3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2, v7}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/yy/hiyo/game/framework/download/flag/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v2, v0, v5

    const-string v2, "needAiInvite30OldUser updateOld30MatchAI : %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/yy/base/utils/l;->a(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v5

    aput-object v0, v2, v4

    const-string v4, "needAiInvite30OldUser getDate: %s  dateStr: %s"

    invoke-static {v1, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static putGame_lose_count(Ljava/lang/String;I)V
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->game_lose_count:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private startGameMatchBeat()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startGameMatchBeat \u5ef6\u8fdf\u67e5\u8be2\u5339\u914d\u72b6\u6001 mBeatTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameDataModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTimer:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTime:J

    const-wide/16 v3, 0x2

    add-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private startGameMatchConsumeBeat()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->isMatchRetry()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "GameDataModel"

    const-string v4, "startGameMatchConsumeBeat enable %s"

    invoke-static {v2, v4, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->isMatchRetry()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getMatchRetryTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v3

    const-string v1, "startGameMatchConsumeBeat delay %s s"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatConsumeTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatConsumeTimer:Ljava/lang/Runnable;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->getMatchRetryTime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiyo/game/framework/bean/GameDataModel;
    .locals 1

    const-class v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiyo/game/framework/bean/GameDataModel;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->$VALUES:[Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    invoke-virtual {v0}, [Lcom/yy/hiyo/game/framework/bean/GameDataModel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    return-object v0
.end method


# virtual methods
.method public addGameMatchListener(Lcom/yy/hiyo/game/framework/bean/r;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addPKGameListener(Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public answerMatchPoolDownloadFinish(Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_pkgame_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    new-instance v1, Likxd/pkgame/GameDownloadFinishReq$Builder;

    invoke-direct {v1}, Likxd/pkgame/GameDownloadFinishReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->getInviteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/GameDownloadFinishReq$Builder;->invite_id(Ljava/lang/String;)Likxd/pkgame/GameDownloadFinishReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/GameDownloadFinishReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolDownloadFinishReq;->getGameVer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Likxd/pkgame/GameDownloadFinishReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/GameDownloadFinishReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/GameDownloadFinishReq$Builder;->build()Likxd/pkgame/GameDownloadFinishReq;

    move-result-object p1

    new-instance v1, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v1}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v1, Likxd/pkgame/IKXDPKGameUri;->kUriGameDownloadFinishReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->game_download_finish_req(Likxd/pkgame/GameDownloadFinishReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$e;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$e;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public answerMatchPoolInvite(Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    const-string v1, "ikxd_pkgame_d"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getAccept()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Likxd/pkgame/AcceptMatchInviteReq$Builder;

    invoke-direct {v1}, Likxd/pkgame/AcceptMatchInviteReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invite_id(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getGameId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getGameVer()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getNeedDownload()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->need_download(Ljava/lang/Boolean;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteeUid()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_uid(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteeSex()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_sex(Ljava/lang/Long;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteeNick()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_nick(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteeAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->invitee_avatar(Ljava/lang/String;)Likxd/pkgame/AcceptMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Likxd/pkgame/AcceptMatchInviteReq$Builder;->build()Likxd/pkgame/AcceptMatchInviteReq;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriAcceptMatchInviteReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->accept_match_invite_req(Likxd/pkgame/AcceptMatchInviteReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v1, Likxd/pkgame/RejectMatchInviteReq$Builder;

    invoke-direct {v1}, Likxd/pkgame/RejectMatchInviteReq$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;->getInviteId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Likxd/pkgame/RejectMatchInviteReq$Builder;->invite_id(Ljava/lang/String;)Likxd/pkgame/RejectMatchInviteReq$Builder;

    move-result-object v1

    invoke-virtual {v1}, Likxd/pkgame/RejectMatchInviteReq$Builder;->build()Likxd/pkgame/RejectMatchInviteReq;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriRejectMatchInviteReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v0, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->reject_match_invite_req(Likxd/pkgame/RejectMatchInviteReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$d;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Lcom/yy/hiyo/game/base/bean/MatchPoolInviteAnswerReq;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public gameMatchCancelReq(J)V
    .locals 3
    .param p1    # J
        .annotation build Lcom/yy/hiyo/game/base/bean/GameDef$Trigger;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    const-string v2, "gameMatchCancelReq \u53d6\u6d88\u5339\u914d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;-><init>()V

    sget-object v1, Likxd/pkgame/PPkGameUserMatchType;->k_pkgame_user_match_type_normal:Likxd/pkgame/PPkGameUserMatchType;

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;->type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;->trigger_event(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/PPkGameUserMatchCancelReq$Builder;->build()Likxd/pkgame/PPkGameUserMatchCancelReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    const-string v0, "ikxd_pkgame_d"

    invoke-virtual {p2, v0}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object p2

    new-instance v0, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v0, p2}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p2

    sget-object v0, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameCancelUserMatchReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {p2, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_cancel_req(Likxd/pkgame/PPkGameUserMatchCancelReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object p1

    invoke-virtual {p1}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$a;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-virtual {p2, p1, v0}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public gameMatchHeartBeatReq()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameDataModel"

    const-string v2, "gameMatchHeartBeatReq \u67e5\u8be2\u5339\u914d\u72b6\u6001"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;

    invoke-direct {v0}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;-><init>()V

    sget-object v1, Likxd/pkgame/PPkGameUserMatchType;->k_pkgame_user_match_type_normal:Likxd/pkgame/PPkGameUserMatchType;

    invoke-virtual {v1}, Likxd/pkgame/PPkGameUserMatchType;->getValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;->type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/PPkGameUserMatchHeartbeatReq$Builder;->build()Likxd/pkgame/PPkGameUserMatchHeartbeatReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_pkgame_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameUserMatchHeartbeatReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_heartbeat_req(Likxd/pkgame/PPkGameUserMatchHeartbeatReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$o;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILcom/yy/hiyo/game/service/bean/i;)V
    .locals 6

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V

    return-void
.end method

.method public gameMatchReq(Lcom/yy/appbase/kvo/UserInfoKS;Lcom/yy/hiyo/game/base/bean/GameInfo;ILjava/lang/String;Lcom/yy/hiyo/game/service/bean/i;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-class v4, Lcom/yy/hiyo/game/kvomodule/b;

    const-string v5, "GameDataModel"

    const-string v6, "gameMatchReq call. userInfoKS:%s,gameInfo:%s,targetSex:%s"

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v0, v8, v9

    const/4 v11, 0x1

    aput-object v2, v8, v11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v8, v13

    invoke-static {v5, v6, v8}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_16

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {v5}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->setMatchGameId(Ljava/lang/String;)V

    invoke-static {v11}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v11}, Lcom/yy/location/d;->f(Z)Lcom/yy/location/e;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/location/e;->e()D

    move-result-wide v16

    invoke-virtual {v5}, Lcom/yy/location/e;->f()D

    move-result-wide v5

    move-wide/from16 v7, v16

    goto :goto_0

    :cond_1
    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    :goto_0
    const-string v16, ""

    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lcom/yy/hiyo/game/kvomodule/b;

    if-eqz v12, :cond_2

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/yy/hiyo/game/kvomodule/b;->B(Ljava/lang/String;)Z

    move-result v12

    xor-int/2addr v12, v11

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    if-eqz v3, :cond_3

    const-string v13, "isMatchAi"

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v13, v14}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v13, "isMatchAi"

    invoke-virtual {v3, v13, v14}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    const-wide/16 v14, 0x0

    if-eqz v3, :cond_4

    const-string v11, "matchTargetUid"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v11, v9}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v9, "matchTargetUid"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v9, v11}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    if-eqz v13, :cond_4

    cmp-long v9, v18, v14

    if-lez v9, :cond_4

    move-wide/from16 v14, v18

    :cond_4
    if-eqz v3, :cond_5

    const-string v9, "matchAiSex"

    invoke-virtual {v3, v9, v10}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v9, "matchAiSex"

    invoke-virtual {v3, v9, v10}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v13, :cond_5

    if-lez v9, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v9, p3

    :goto_3
    if-eqz v3, :cond_6

    const-string v11, "matchAiSex"

    invoke-virtual {v3, v11, v10}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v10, "mpl_id"

    const-string v11, ""

    invoke-virtual {v3, v10, v11}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    :cond_6
    move-object/from16 v10, v16

    if-eqz v3, :cond_7

    const-string v11, "hasPlayGoldGame"

    move/from16 v16, v13

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v11, v13}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v13, v11, Ljava/lang/Boolean;

    if-eqz v13, :cond_8

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_4

    :cond_7
    move/from16 v16, v13

    :cond_8
    const/4 v11, 0x1

    :goto_4
    if-nez v11, :cond_9

    const-string v13, "GameDataModel"

    const-string v1, "never play gold game, match ai!"

    move-object/from16 v18, v10

    move/from16 p3, v11

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v13, v1, v10}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_9
    move-object/from16 v18, v10

    move/from16 p3, v11

    move/from16 v13, v16

    :goto_5
    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v10, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1, v10}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {v1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object v1

    iget-wide v10, v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->gameCoinCount:J

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->needAiInvite30OldUser()Z

    move-result v1

    move-wide/from16 v19, v5

    const-string v5, "GameDataModel"

    const-string v6, "need30OldMatchAi: %s"

    move-wide/from16 v21, v7

    const/4 v3, 0x1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v7, v16

    invoke-static {v5, v6, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-boolean v5, Lcom/yy/base/g;->f:Z

    if-eqz v5, :cond_a

    sget-object v5, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v6, "need30OldMatchAi"

    invoke-static {v5, v6, v3}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_a
    invoke-static {v4}, Lcom/yy/appbase/kvomodule/e;->i(Ljava/lang/Class;)Lcom/yy/appbase/kvomodule/d;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/kvomodule/b;

    iget-object v4, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/yy/hiyo/game/kvomodule/b;->c(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v5, Likxd/pkgame/PPkGameUserMatchReq$Builder;

    invoke-direct {v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_id(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->avatar:Ljava/lang/String;

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->avatar_url(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v6, ""

    :cond_b
    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->nick(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_first_play(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    sget-object v6, Likxd/pkgame/PPkGameUserMatchType;->k_pkgame_user_match_type_normal:Likxd/pkgame/PPkGameUserMatchType;

    invoke-virtual {v6}, Likxd/pkgame/PPkGameUserMatchType;->getValue()I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->type(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    iget-object v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v6}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->age(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    iget v6, v0, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v5

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v6

    if-nez v6, :cond_d

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v1, 0x1

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v1}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_new_user(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->match_ai(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->ai_uid(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    int-to-long v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->target_sex(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerVer()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_ver(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->is_gold(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_balance(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_times(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v1

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v1, v0}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->birthday(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->client_random(Ljava/lang/Boolean;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    move-result-object v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v21, v3

    if-eqz v1, :cond_f

    move-wide/from16 v14, v21

    double-to-float v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->latitude(Ljava/lang/Float;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    :cond_f
    move-object/from16 v1, p5

    if-eqz v1, :cond_10

    const-string v3, "coin_grade"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz v3, :cond_10

    const-string v3, "coin_grade"

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->gold_grade(Ljava/lang/Integer;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    const-string v4, "GameDataModel"

    const-string v5, "gameMatchReq, coin grade=%s"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v7, v6

    invoke-static {v4, v5, v7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    const-wide/16 v3, 0x0

    cmpl-double v5, v19, v3

    if-eqz v5, :cond_11

    move-wide/from16 v14, v19

    double-to-float v3, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->longitude(Ljava/lang/Float;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    :cond_11
    invoke-static/range {p4 .. p4}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->pk_id(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    :cond_12
    const-string v3, ""

    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lcom/yy/appbase/data/f;->e()Lcom/yy/appbase/data/f;

    move-result-object v1

    const-string v3, "src"

    const-string v4, "mlp"

    invoke-virtual {v1, v3, v4}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    move-result-object v3

    const-string v4, "id"

    move-object/from16 v5, v18

    invoke-virtual {v3, v4, v5}, Lcom/yy/appbase/data/f;->f(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/data/f;

    invoke-virtual {v1}, Lcom/yy/appbase/data/f;->a()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v3, "js_paylod"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-virtual {v0, v3}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->source(Ljava/lang/String;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    sget-object v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->game_lose_count:Ljava/util/Map;

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->game_defeat_count(Ljava/lang/Long;)Likxd/pkgame/PPkGameUserMatchReq$Builder;

    :cond_15
    const-string v1, "GameDataModel"

    const-string v3, "1. \u8bf7\u6c42\u5339\u914d start game match, gid %s, hasPlayCoinGame:%b,is new user:%b, uid:%d, isGoldGame:%b"

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-static {}, Lcom/yy/appbase/account/b;->u()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v4, v6

    const/4 v5, 0x4

    invoke-virtual/range {p2 .. p2}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isGoldMode()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v5

    invoke-static {v1, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Likxd/pkgame/PPkGameUserMatchReq$Builder;->build()Likxd/pkgame/PPkGameUserMatchReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    const-string v2, "ikxd_pkgame_d"

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/proto/r;->l(Ljava/lang/String;)Lcommon/Header;

    move-result-object v1

    const-string v2, "GameDataModel"

    const-string v3, "gameMatchReq seqid=%s"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v1, Lcommon/Header;->seqid:Ljava/lang/Long;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Likxd/pkgame/IKXDPkGameProto$Builder;

    invoke-direct {v2}, Likxd/pkgame/IKXDPkGameProto$Builder;-><init>()V

    invoke-virtual {v2, v1}, Likxd/pkgame/IKXDPkGameProto$Builder;->header(Lcommon/Header;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    sget-object v2, Likxd/pkgame/IKXDPKGameUri;->kUriIKXDPkGameUserMatchReq:Likxd/pkgame/IKXDPKGameUri;

    invoke-virtual {v1, v2}, Likxd/pkgame/IKXDPkGameProto$Builder;->uri(Likxd/pkgame/IKXDPKGameUri;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->user_match_req(Likxd/pkgame/PPkGameUserMatchReq;)Likxd/pkgame/IKXDPkGameProto$Builder;

    move-result-object v0

    invoke-virtual {v0}, Likxd/pkgame/IKXDPkGameProto$Builder;->build()Likxd/pkgame/IKXDPkGameProto;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->startGameMatchConsumeBeat()V

    const-class v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    monitor-enter v1

    const/4 v2, 0x0

    move-object/from16 v3, p0

    :try_start_0
    iput v2, v3, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;

    invoke-direct {v2, v3}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$m;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->G(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_16
    :goto_9
    move-object v3, v1

    const-string v1, "GameDataModel"

    const-string v4, "game match req error,gameinfo:%s,user:%s"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v0, v5, v2

    invoke-static {v1, v4, v5}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getMatchRetryTime()J
    .locals 2

    const-string v0, "pkmatchgametime"

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getMplRewardLimit(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/mpl/GetUserVitalityRupeeRes;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;

    move-result-object v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;->uid(Ljava/lang/Long;)Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;->game_id(Ljava/lang/String;)Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/mpl/GetVitalityRupeeReq$Builder;->build()Lnet/ihago/money/api/mpl/GetVitalityRupeeReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$c;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;Lcom/yy/appbase/callback/b;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public getWinStreakData()Likxd/gameresult/PKWinStreakPush;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mWinStreakData:Likxd/gameresult/PKWinStreakPush;

    return-object v0
.end method

.method public isMatchRetry()Z
    .locals 2

    const-string v0, "pkmatchgameretry"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public postGameForceExit(Lcom/yy/hiyo/game/base/GameModel;I)V
    .locals 6

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v3, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->postGameForceExit(Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public postGameForceExit(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string v1, "roomId"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "gameId"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-wide/16 p1, 0x0

    cmp-long v1, p3, p1

    if-lez v1, :cond_2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "oppositeUid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ent_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->t0:Ljava/lang/String;

    const/4 p2, 0x2

    new-instance p3, Lcom/yy/hiyo/game/framework/bean/GameDataModel$i;

    invoke-direct {p3, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$i;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, p2, p3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public postGameJoin(Lcom/yy/hiyo/game/base/GameModel;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/a$a;->a:I

    invoke-virtual {v1, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "isActivity"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/a$a;->b:I

    invoke-virtual {v1, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "activityMethodUri"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "oppositeUid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ent_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->r0:Ljava/lang/String;

    const/4 p2, 0x2

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$g;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$g;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public postGameLeave(Lcom/yy/hiyo/game/base/GameModel;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "oppositeUid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ent_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0:Ljava/lang/String;

    const/4 p2, 0x2

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$j;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$j;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public postGameLeave(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getPlayerSessionId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getOtherUserInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "oppositeUid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ent_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->s0:Ljava/lang/String;

    const/4 p2, 0x2

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$k;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$k;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public postGameMatch(Lcom/yy/hiyo/game/base/GameModel;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getOtherInfo()Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object p1

    iget-wide v1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->uid:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "oppositeUid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->q0:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v2, Lcom/yy/hiyo/game/framework/bean/GameDataModel$h;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$h;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, v1, v2}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public postGameResult(Lcom/yy/hiyo/game/base/GameModel;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getRoomid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "roomId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/GameModel;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gameId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/a$a;->a:I

    invoke-virtual {v1, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "isActivity"

    const-string v2, "true"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v1

    sget v2, Lcom/yy/hiyo/game/a$a;->b:I

    invoke-virtual {v1, v2, p1}, Lcom/yy/framework/core/c;->m(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "activityMethodUri"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p1, "result"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->p0:Ljava/lang/String;

    const/4 p2, 0x2

    new-instance v1, Lcom/yy/hiyo/game/framework/bean/GameDataModel$l;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/game/framework/bean/GameDataModel$l;-><init>(Lcom/yy/hiyo/game/framework/bean/GameDataModel;)V

    invoke-static {p1, v0, p2, v1}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public registerGameNotify()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->gameProtoNotify:Lcom/yy/hiyo/game/framework/bean/GameDataModel$p;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public registerGameResultNotify()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameResultNotify:Lcom/yy/hiyo/proto/callback/f;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public removeGameMatchListener(Lcom/yy/hiyo/game/framework/bean/r;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mGameMatchListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removePKGameListener(Lcom/yy/hiyo/game/service/callback/j;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mPKGameListener:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setMatchGameId(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "GameDataModel"

    const-string v2, "setMatchGameId %s"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchGameId:Ljava/lang/String;

    return-void
.end method

.method public setmWinStreakData(Likxd/gameresult/PKWinStreakPush;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mWinStreakData:Likxd/gameresult/PKWinStreakPush;

    return-void
.end method

.method public stopGameMatchBeat()V
    .locals 3

    const-string v0, "GameDataModel"

    const-string v1, "stopGameMatchBeat"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mMatchState:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public stopGameMatchConsumeBeat()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/bean/GameDataModel;->mBeatConsumeTimer:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method
