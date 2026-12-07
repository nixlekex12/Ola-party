.class public final Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->vf()Lcom/yy/hiyo/channel/base/service/v0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Hb(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/w0;->f(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;JLjava/lang/String;)V

    return-void
.end method

.method public synthetic He(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->e(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public synthetic S(Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->d(Lcom/yy/hiyo/channel/base/service/v0$b;Z)V

    return-void
.end method

.method public synthetic Ud(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->a(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Z

    move-result p1

    return p1
.end method

.method public synthetic W(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->g(Lcom/yy/hiyo/channel/base/service/v0$b;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)V

    return-void
.end method

.method public synthetic af(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/w0;->i(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;J)V

    return-void
.end method

.method public synthetic lg(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/w0;->c(Lcom/yy/hiyo/channel/base/service/v0$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic y(I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/channel/base/service/w0;->b(Lcom/yy/hiyo/channel/base/service/v0$b;I)Z

    move-result p1

    return p1
.end method

.method public ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getSponsorUid()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/GameChallengeMsg;->getCardId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getCardId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->jf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getTeamId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->kf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getChallengeState()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ChallengeStateMsg;->getChallengeState()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->pf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter$c;->a:Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;->nf(Lcom/yy/hiyo/channel/component/textgroup/gameplay/tabchallenge/ChallengePresenter;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
