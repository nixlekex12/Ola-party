.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    return-void
.end method

.method private static final b(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;->mf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onHidden()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->e(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onShown()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GameEntrancePresenter"

    const-string v3, "onShown"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    new-instance v3, Lcom/yy/hiyo/channel/component/textgroup/gameplay/a;

    invoke-direct {v3, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/a;-><init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;)V

    const-wide/16 v4, 0x3e8

    invoke-static {v3, v4, v5}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    new-instance v1, Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-direct {v1}, Lcom/yy/hiyo/channel/base/EnterParam;-><init>()V

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/cbase/context/c;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/yy/hiyo/channel/cbase/context/c;->F7()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "bring_to_front_params"

    invoke-virtual {v3, v4, v1}, Lcom/yy/hiyo/channel/base/EnterParam;->getExtra(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/base/EnterParam;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget v3, v1, Lcom/yy/hiyo/channel/base/EnterParam;->subPage:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "sendStreakCard"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->Cf()V

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    iget v0, v1, Lcom/yy/hiyo/channel/base/EnterParam;->subPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/GameEntrancePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/voiceroom/common/gamelobby/GameLobbyPresenter;->fg()V

    :cond_2
    :goto_1
    return-void
.end method
