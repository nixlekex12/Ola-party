.class Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/interfaces/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->a(Lcom/yy/hiyo/channel/plugins/micup/bean/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/micup/bean/PlayerInfo;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {v1, p1, p2, p3}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->c(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->xf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;

    const-string v1, "GAMING"

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/game/prepare/GamePreparePresenter;->Gf(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->zf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Af(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Z)V

    return-void
.end method

.method public d()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Bf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Cf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v2

    xor-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FTMicUpBase"

    const-string v4, "on game ended.isMinized:%b"

    invoke-static {v2, v4, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Df(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Lcom/yy/hiyo/channel/cbase/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/c;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Ef(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V

    const-string v1, "key_micup_first_play_get_guide"

    invoke-static {v1, v0}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->df()Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/model/bean/RoomData;->getRoomGame()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v3, v1, v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->update(ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Lf(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public e(II)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {v1, p1, p2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->d(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Ff(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Landroidx/lifecycle/t;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FTMicUpBase"

    const-string v3, "on onRoomExceptionFinish."

    invoke-static {v2, v3, v1}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->e()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->Lf(ILcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getMvpContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public h(JILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->wf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/plugins/micup/interfaces/h;->f(JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
