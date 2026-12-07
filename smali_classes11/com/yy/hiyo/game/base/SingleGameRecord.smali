.class public Lcom/yy/hiyo/game/base/SingleGameRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bestHistory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bestHistory"
    .end annotation
.end field

.field private bestHistoryScore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bestHistoryScore"
    .end annotation
.end field

.field private bestWeek:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bestWeek"
    .end annotation
.end field

.field private bestWeekScore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bestWeekScore"
    .end annotation
.end field

.field private gameId:Ljava/lang/String;

.field private globalRank:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "globalRank"
    .end annotation
.end field

.field private score:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBestHistory()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->bestHistory:I

    return v0
.end method

.method public getBestWeek()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->bestWeek:I

    return v0
.end method

.method public getGameId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->gameId:Ljava/lang/String;

    return-object v0
.end method

.method public getGlobalRank()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->globalRank:I

    return v0
.end method

.method public getScore()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->score:I

    return v0
.end method

.method public isBestHistoryScore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->bestHistoryScore:Z

    return v0
.end method

.method public isBestWeekScore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->bestWeekScore:Z

    return v0
.end method

.method public setGameId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/base/SingleGameRecord;->gameId:Ljava/lang/String;

    return-void
.end method
