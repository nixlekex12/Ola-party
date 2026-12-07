.class public Lcom/yy/hiyo/game/base/GameWinDBQueryResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    }
.end annotation


# instance fields
.field gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

.field private final mGameCount:I


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->access$000(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)Lcom/yy/hiyo/game/base/GameResultBean;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    invoke-static {p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->access$100(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)I

    move-result p1

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->mGameCount:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;Lcom/yy/hiyo/game/base/GameWinDBQueryResult$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;-><init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;-><init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$1;)V

    return-object v0
.end method

.method public static newBuilder(Lcom/yy/hiyo/game/base/GameWinDBQueryResult;)Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;-><init>(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$1;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->getGameCount()I

    move-result p0

    invoke-static {v0, p0}, Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;->access$102(Lcom/yy/hiyo/game/base/GameWinDBQueryResult$Builder;I)I

    return-object v0
.end method


# virtual methods
.method public getGameCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->mGameCount:I

    return v0
.end method

.method public getGameResultBean()Lcom/yy/hiyo/game/base/GameResultBean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameWinDBQueryResult;->gameResultBean:Lcom/yy/hiyo/game/base/GameResultBean;

    return-object v0
.end method
