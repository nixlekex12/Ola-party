.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/plugin/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic JI(ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->a(Lcom/yy/hiyo/channel/base/service/plugin/a$b;ZLcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;Lcom/yy/hiyo/channel/base/bean/x;)V

    return-void
.end method

.method public fh(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "is_ktv_open"

    invoke-virtual {p2, v1, v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getExt(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPluginInfoChanged isKTVOpen="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "RadioPresenter"

    invoke-static {v3, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;

    invoke-direct {v2, v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a$a;-><init>(ZLcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Gf(Lcom/yy/appbase/callback/b;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_2
    invoke-static {p1}, Lcom/yy/appbase/extension/a;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->If()Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T0(Z)V

    :cond_3
    return-void
.end method

.method public n9(Ljava/lang/String;Z)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    const-class v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onVideoModeChanged isVideoMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "RadioPresenter"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    if-eqz p2, :cond_0

    const-string v3, "1"

    goto :goto_0

    :cond_0
    const-string v3, "2"

    :goto_0
    invoke-virtual {v2, v3}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->S0(Ljava/lang/String;)V

    sget-object v2, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v2, p2}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->s5(Z)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-class v5, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v2, v5}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/wallet/base/k;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Lcom/yy/hiyo/wallet/base/k;->qm(Ljava/lang/String;)Lcom/yy/hiyo/wallet/base/revenue/prop/e;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v5}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v5, v1}, Lcom/yy/hiyo/mvp/base/h;->Eb(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v5, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/radio/video/VideoPkPresenter;->nf()Z

    move-result v1

    move v5, v1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->B()I

    move-result v1

    const/16 v6, 0xe

    const/4 v8, 0x1

    if-ne v1, v6, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->uf()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/module/radio/IRadioModulePresenter;->Cf()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_4

    :cond_4
    move-object v9, v3

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoModeChanged isInRadioCloudGame: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", radioCloudGameId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/yy/hiyo/wallet/base/revenue/prop/e;->e()Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;

    move-result-object v3

    :cond_5
    move-object v10, v3

    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/yy/hiyo/channel/gift/c;->a:Lcom/yy/hiyo/channel/gift/c;

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "channel.pluginService.curPluginData.pluginId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, p2

    move v4, v5

    move v5, v6

    move-object v6, v9

    invoke-virtual/range {v0 .. v6}, Lcom/yy/hiyo/channel/gift/c;->a(ILjava/lang/String;ZZZLjava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/yy/hiyo/wallet/base/revenue/gift/param/GiftHandlerParam;->setChannelId(I)V

    :goto_5
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    if-eqz p2, :cond_7

    invoke-virtual {v0, v8}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v7}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->Vf(I)V

    :goto_6
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    const-class v1, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->Gh()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;->wf(Lcom/yy/hiyo/channel/plugins/radio/RadioPresenter;)Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/cbase/module/radio/screen/h;->m(Z)V

    return-void
.end method

.method public synthetic q5(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/plugin/b;->c(Lcom/yy/hiyo/channel/base/service/plugin/a$b;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;)V

    return-void
.end method
