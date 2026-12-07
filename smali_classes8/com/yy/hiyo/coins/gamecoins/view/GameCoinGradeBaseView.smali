.class public abstract Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;
.super Lcom/yy/hiyo/coins/gamecoins/view/c;
.source "SourceFile"


# instance fields
.field private A:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final B:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lcom/yy/hiyo/coins/base/GameCoinStateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$bettingAmountView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$bettingAmountView$2;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->B:Lkotlin/j;

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView$coinGradeDoubleResultView$2;-><init>(Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->C:Lkotlin/j;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v0, Lcom/yy/hiyo/coins/base/g;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/base/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/g;->CL()Lcom/yy/hiyo/coins/base/GameCoinStateData;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->D:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    return-void
.end method

.method private final Jc()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->D:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/coins/base/a;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->getCoinGradeDoubleResultView()Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->D:Lcom/yy/hiyo/coins/base/GameCoinStateData;

    iget-object v1, v1, Lcom/yy/hiyo/coins/base/GameCoinStateData;->coinWorth:Lcom/yy/hiyo/coins/base/a;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->t3(Lcom/yy/hiyo/coins/base/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;->s3()V

    :goto_1
    return-void
.end method

.method private final getBettingAmountView()Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->B:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeBettingAmountView;

    return-object v0
.end method

.method private final getCoinGradeDoubleResultView()Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->C:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGradeMultipleResultView;

    return-object v0
.end method


# virtual methods
.method public G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V
    .locals 1
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/coins/gamecoins/interfaces/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callbacks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/view/c;->G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    const p1, 0x7f090481

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->z:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    const p1, 0x7f090482

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->A:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    invoke-direct {p0}, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->Jc()V

    return-void
.end method

.method public getBettingAmount()Lcom/yy/hiyo/coins/gamecoins/interfaces/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7f090248

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById<CoinGradeBettingAmountView>(R.id.bav)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/coins/gamecoins/interfaces/a;

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setGameHistory(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/data/GameHistoryBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->t(Ljava/util/Collection;)I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->z:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    if-eqz v1, :cond_0

    iget v2, v0, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;->setTotal(I)V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->z:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/yy/appbase/data/GameHistoryBean;->winCount:I

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;->setWin(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/data/GameHistoryBean;

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->A:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/yy/appbase/data/GameHistoryBean;->totalCount:I

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;->setTotal(I)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/GameCoinGradeBaseView;->A:Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;

    if-eqz v0, :cond_3

    iget p1, p1, Lcom/yy/appbase/data/GameHistoryBean;->winCount:I

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/view/AbsCoinGameHistoryView;->setWin(I)V

    :cond_3
    return-void
.end method
