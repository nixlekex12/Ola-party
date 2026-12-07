.class public final enum Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

.field public static final enum Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;


# instance fields
.field private mCoGameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCoPlayAgainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGameLoseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGamePlayAgainLoseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGamePlayAgainTieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGamePlayAgainWinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGameTieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDoublePkGameWinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mGameMode:I

.field private mGameResult:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

.field private mIsExitFromGame:Z

.field private mIsLikeShow:Z

.field private mJoinFrom:I

.field private mSinglePkGameLoseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSinglePkGamePlayAgainLoseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSinglePkGamePlayAgainTieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSinglePkGamePlayAgainWinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSinglePkGameTieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSinglePkGameWinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTargetUid:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    const-string v1, "Instance"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->Instance:Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->$VALUES:[Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameWinList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameLoseList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameTieList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameWinList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameLoseList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameTieList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoGameList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainWinList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainLoseList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainTieList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainWinList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainLoseList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainTieList:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoPlayAgainList:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsLikeShow:Z

    return-void
.end method

.method static synthetic access$000(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameWinList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameLoseList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainWinList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainLoseList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainTieList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoGameList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoPlayAgainList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameTieList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->pickUpPkData(Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainWinList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainLoseList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainTieList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameWinList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameLoseList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameTieList:Ljava/util/List;

    return-object p0
.end method

.method private getPKGameTips(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_DRAW:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mGameResult:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne v0, v1, :cond_0

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getRandomIndex(I)I

    move-result p1

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    sget-object p3, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_LOSE:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p3, v1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getRandomIndex(I)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;->GAME_WIN:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    if-ne p1, v1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getRandomIndex(I)I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p1, ""

    return-object p1
.end method

.method private getRandomIndex(I)I
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x1

    if-le p1, v1, :cond_0

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private isInviteTipsShow()Z
    .locals 9

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-wide v3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mTargetUid:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v3, "GameResultTipsManager"

    const-string v6, "Uid:%s, \u5bf9\u6bd4\u6570:%s, \u968f\u673a\u6570:%s"

    invoke-static {v3, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v1, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mTargetUid:J

    invoke-static {v6, v7}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v2, v4

    iget v6, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mJoinFrom:I

    sget-object v7, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_MATCH:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v8

    if-ne v6, v8, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v2, v5

    const-string v6, "isAi:%s, isFromMatch:%s"

    invoke-static {v3, v6, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsExitFromGame:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    iget-boolean v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsLikeShow:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v5

    const-string v2, "\u81ea\u5df1\u662f\u5426\u9003\u8dd1:%s, \u662f\u5426\u9700\u8981\u51fa\u73b0\u70b9\u8d5e\u5f15\u5bfc\u6c14\u6ce1:%s"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mTargetUid:J

    invoke-static {v1, v2}, Lcom/yy/base/utils/SystemUtils;->r(J)Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsExitFromGame:Z

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mJoinFrom:I

    invoke-virtual {v7}, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsLikeShow:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method private pickUpPkData(Lorg/json/JSONObject;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pk_game_tie"

    const-string v1, "pk_game_lose"

    const-string v2, "pk_game_win"

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 p3, 0x0

    :goto_2
    if-ge p3, p2, :cond_6

    if-eqz p4, :cond_5

    invoke-virtual {p1, p3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const-string p1, "GameResultTipsManager"

    const-string p3, "pickUpPkData\u51fa\u9519:%s"

    invoke-static {p1, p3, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private randomValue()Z
    .locals 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;
    .locals 1

    const-class v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;
    .locals 1

    sget-object v0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->$VALUES:[Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    invoke-virtual {v0}, [Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;

    return-object v0
.end method


# virtual methods
.method public getGameInviteTips()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->isInviteTipsShow()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mGameMode:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameWinList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameLoseList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameTieList:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getPKGameTips(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoGameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoGameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getRandomIndex(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameWinList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameLoseList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGameTieList:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getPKGameTips(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1
.end method

.method public getPlayAgainTips()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mGameMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainWinList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainLoseList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGamePlayAgainTieList:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getPKGameTips(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoPlayAgainList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mCoPlayAgainList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getRandomIndex(I)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v1, 0x7

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainWinList:Ljava/util/List;

    iget-object v1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainLoseList:Ljava/util/List;

    iget-object v2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mDoublePkGamePlayAgainTieList:Ljava/util/List;

    invoke-direct {p0, v0, v1, v2}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->getPKGameTips(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public initCondition(IJZI)V
    .locals 0

    iput p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mJoinFrom:I

    iput-wide p2, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mTargetUid:J

    iput-boolean p4, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsExitFromGame:Z

    iput p5, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mGameMode:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "game_result_like_show"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p3

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/d1;->e(Ljava/lang/String;)Z

    move-result p1

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide p4

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsLikeShow:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mIsLikeShow:Z

    :goto_0
    return-void
.end method

.method public initConfig()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mSinglePkGameWinList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->Q0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;

    invoke-direct {v3, p0}, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager$a;-><init>(Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;)V

    invoke-static {v0, v1, v2, v3}, Lcom/yy/appbase/http/HttpUtil;->httpReq(Ljava/lang/String;Ljava/util/Map;ILcom/yy/appbase/http/INetRespCallback;)V

    return-void
.end method

.method public setGameResult(Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;)V
    .locals 2

    iput-object p1, p0, Lcom/yy/game/gamemodule/pkgame/gameresult/GameResultTipsManager;->mGameResult:Lcom/yy/hiyo/game/base/bean/GameDef$GameResult;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "GameResultTipsManager"

    const-string v1, "\u62ff\u5230\u7684\u6e38\u620f\u7ed3\u679c:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
