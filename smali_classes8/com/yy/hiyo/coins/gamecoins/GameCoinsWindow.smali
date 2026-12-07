.class public final Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;
.super Lcom/yy/framework/core/ui/DefaultWindow;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/coins/gamecoins/interfaces/d;


# instance fields
.field private a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/a;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/framework/core/ui/g0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/hiyo/game/service/bean/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "gInfo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/framework/core/ui/DefaultWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    const-string p3, "coin_grade"

    invoke-virtual {p5, p3, p2}, Lcom/yy/hiyo/game/service/bean/a;->getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    instance-of p5, p3, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    if-eqz p5, :cond_1

    move-object p2, p3

    check-cast p2, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;

    :cond_1
    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getScreenDire()I

    move-result p3

    const/4 p5, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne p3, v1, :cond_4

    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    if-ne p3, v3, :cond_2

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->wc(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    if-ne p3, v3, :cond_3

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->wc(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    const/4 v1, 0x3

    goto :goto_1

    :cond_4
    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    if-ne p3, v3, :cond_5

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->wc(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {p4}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result p3

    if-ne p3, v3, :cond_6

    invoke-static {p2}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->wc(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)Z

    move-result p2

    if-nez p2, :cond_6

    const/4 v1, 0x4

    :cond_6
    :goto_1
    new-instance p2, Lcom/yy/hiyo/coins/gamecoins/n;

    invoke-direct {p2}, Lcom/yy/hiyo/coins/gamecoins/n;-><init>()V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v1}, Lcom/yy/hiyo/coins/gamecoins/n;->a(Landroid/content/Context;I)Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    const-string p3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    if-eq v1, v3, :cond_8

    if-eq v1, v2, :cond_8

    if-eq v1, p5, :cond_8

    const/4 v0, 0x3

    :cond_8
    invoke-virtual {p0, v0}, Lcom/yy/framework/core/ui/AbstractWindow;->setScreenOrientationType(I)V

    invoke-virtual {p0, v3}, Lcom/yy/framework/core/ui/AbstractWindow;->setNeedFullScreen(Z)V

    const/16 p1, 0x73

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/AbstractWindow;->setWindowType(I)V

    new-instance p1, Lcom/yy/hiyo/coins/gamecoins/z;

    invoke-direct {p1}, Lcom/yy/hiyo/coins/gamecoins/z;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic uc(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->xc(Landroid/view/View;)V

    return-void
.end method

.method private static final wc(Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;->getGradType()I

    move-result p0

    sget-object v0, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->GOLD_COIN_GRADE_NONE:Lnet/ihago/rec/srv/home/GoldCoinGradeType;

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GoldCoinGradeType;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static final xc(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A9(JLcom/yy/hiyo/coins/gamecoins/bean/a;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/coins/gamecoins/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->A9(JLcom/yy/hiyo/coins/gamecoins/bean/a;)V

    :cond_0
    return-void
.end method

.method public Cb(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/coins/gamecoins/bean/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->Cb(Ljava/util/List;)V

    :cond_0
    return-void
.end method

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

    const-string v0, "gInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callBack"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->G4(ILcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/coins/gamecoins/interfaces/c;)V

    :cond_0
    return-void
.end method

.method public Hb(III)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->Hb(III)V

    :cond_0
    return-void
.end method

.method public J6(ZJI)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->J6(ZJI)V

    :cond_0
    return-void
.end method

.method public o7()V
    .locals 0

    return-void
.end method

.method protected onWindowStateChange(B)V
    .locals 1

    invoke-super {p0, p1}, Lcom/yy/framework/core/ui/r;->onWindowStateChange(B)V

    const/4 v0, 0x1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->o7()V

    :cond_0
    return-void
.end method

.method public p5()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->p5()V

    :cond_0
    return-void
.end method

.method public setGameHistory(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->setGameHistory(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tips"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->u0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public u4(IJJ)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->u4(IJJ)V

    :cond_0
    return-void
.end method

.method public ub(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->ub(JJ)V

    :cond_0
    return-void
.end method

.method public z8(II)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/GameCoinsWindow;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/d;->z8(II)V

    :cond_0
    return-void
.end method
