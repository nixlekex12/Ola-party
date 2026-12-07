.class public final Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private gradType:I

.field private initialBet:I

.field private magnifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private threshold:I

.field private ticket:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->gradType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->desc:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->magnifications:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getGradType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->gradType:I

    return v0
.end method

.method public final getInitialBet()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->initialBet:I

    return v0
.end method

.method public final getMagnifications()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->magnifications:Ljava/util/List;

    return-object v0
.end method

.method public final getThreshold()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->threshold:I

    return v0
.end method

.method public final getTicket()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->ticket:I

    return v0
.end method

.method public final setDesc(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public final setGradType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->gradType:I

    return-void
.end method

.method public final setInitialBet(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->initialBet:I

    return-void
.end method

.method public final setMagnifications(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->magnifications:Ljava/util/List;

    return-void
.end method

.method public final setThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->threshold:I

    return-void
.end method

.method public final setTicket(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->ticket:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoinGradeInfo{gradType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->gradType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",ticket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->ticket:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",initialBet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->initialBet:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->threshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",magnifications="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->magnifications:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
