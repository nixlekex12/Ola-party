.class public final Lcom/yy/hiyo/game/base/GameWinLossResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private drawCount:I

.field private final gid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isExitFromGame:Z

.field private lossCount:I

.field private final playingUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final team:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalCount:I

.field private winCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIIZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIIZ)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playingUsers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->gid:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->playingUsers:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->team:Ljava/util/List;

    iput p4, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->totalCount:I

    iput p5, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->winCount:I

    iput p6, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->lossCount:I

    iput p7, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->drawCount:I

    iput-boolean p8, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->isExitFromGame:Z

    return-void
.end method


# virtual methods
.method public final getDrawCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->drawCount:I

    return v0
.end method

.method public final getGid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->gid:Ljava/lang/String;

    return-object v0
.end method

.method public final getLossCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->lossCount:I

    return v0
.end method

.method public final getPlayingUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->playingUsers:Ljava/util/List;

    return-object v0
.end method

.method public final getTeam()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->team:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->totalCount:I

    return v0
.end method

.method public final getWinCount()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->winCount:I

    return v0
.end method

.method public final isExitFromGame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->isExitFromGame:Z

    return v0
.end method

.method public final setDrawCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->drawCount:I

    return-void
.end method

.method public final setExitFromGame(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->isExitFromGame:Z

    return-void
.end method

.method public final setLossCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->lossCount:I

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->totalCount:I

    return-void
.end method

.method public final setWinCount(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/GameWinLossResult;->winCount:I

    return-void
.end method
