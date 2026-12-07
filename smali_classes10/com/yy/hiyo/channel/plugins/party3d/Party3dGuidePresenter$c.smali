.class public final Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/party3d/threedguide/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 8

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Af(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Df(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->T2()Lcom/yy/hiyo/channel/base/service/h1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/h1;->W8()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mEnterRoomGuideTask dismiss isMeInSeat: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Party3dGuidePresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v2}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->rf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V

    const-wide/16 v2, 0x3e8

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->wf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mEnterRoomGuideTask dismiss hasShowDressMallGuide: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0, v5}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Cf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->uf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "has_3d_mic_guide_show_"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "mEnterRoomGuideTask dismiss hasShowMic: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v6, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Ff(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0, v5}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->Ef(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter$c;->a:Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;->vf(Lcom/yy/hiyo/channel/plugins/party3d/Party3dGuidePresenter;)Ljava/lang/Runnable;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method
