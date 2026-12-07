.class final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;-><init>(Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;)V
    .locals 7
    .param p1    # Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->g1()V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->Df()V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->e()I

    move-result v1

    const/4 v3, 0x2

    const-string v4, ""

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4

    const-class v1, Lcom/yy/hiyo/game/service/i;

    invoke-static {v1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/yy/hiyo/game/base/bean/GameInfoSource;->FLOAT_PLAY:Lcom/yy/hiyo/game/base/bean/GameInfoSource;

    invoke-interface {v1, v3, v6}, Lcom/yy/hiyo/game/service/i;->getGameInfoByIdWithType(Ljava/lang/String;Lcom/yy/hiyo/game/base/bean/GameInfoSource;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "ChallengeGameTabPresenter"

    const-string v1, "startGame gameInfo is null, gid: %s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->GAME:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v5

    :goto_0
    sget-object v3, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->CHALLENGE_TAB:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v1, v2, p1, v4, v3}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    goto :goto_3

    :goto_1
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->K3()V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->e()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_7

    new-instance v1, Lcom/yy/hiyo/wallet/base/floatplay/e;

    sget-object v2, Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;->Web:Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/bean/a;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {v3}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v4, v5

    :goto_2
    sget-object v3, Lcom/yy/hiyo/wallet/base/floatplay/FromSource;->CHALLENGE_TAB:Lcom/yy/hiyo/wallet/base/floatplay/FromSource;

    invoke-direct {v1, v2, p1, v4, v3}, Lcom/yy/hiyo/wallet/base/floatplay/e;-><init>(Lcom/yy/hiyo/wallet/base/floatplay/FloatPlayType;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/wallet/base/floatplay/FromSource;)V

    :goto_3
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/wallet/base/floatplay/e;->A(I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;

    invoke-virtual {p1, v1}, Lcom/yy/hiyo/channel/module/floatplay/ChannelFloatPlayPresenter;->rf(Lcom/yy/hiyo/wallet/base/floatplay/e;)V

    goto :goto_1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter$callback$1;->this$0:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengeGameTabPresenter;)Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/mvp/base/PageMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GamePlayTabPresenter;->Gf()V

    return-void
.end method
