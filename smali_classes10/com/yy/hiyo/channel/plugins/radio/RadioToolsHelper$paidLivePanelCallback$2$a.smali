.class public final Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/paidlive/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2;->invoke()Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->r(Ljava/lang/String;Z)V

    return-void
.end method

.method public b(IIZ)V
    .locals 7

    new-instance v6, Lcom/yy/hiyo/channel/base/bean/c1;

    int-to-long v1, p1

    int-to-long v3, p2

    xor-int/lit8 v5, p3, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/bean/c1;-><init>(JJZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->v()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    const-string p2, "PAID_LIVE_SETTING"

    invoke-virtual {p1, p2, v6}, Lcom/yy/hiyo/channel/base/EnterParam;->setExtra(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/d;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result v0

    invoke-virtual {p1, p2, v0, p3}, Lcom/yy/hiyo/channel/cbase/channelhiido/d;->m(Ljava/lang/String;ZZ)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isPaidLive()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string p2, "getService(IPaidLiveService::class.java)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v2, v6

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/service/a1$a;->a(Lcom/yy/hiyo/channel/base/service/a1;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/c1;Lcom/yy/appbase/callback/b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    const-class p2, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, v6}, Lcom/yy/hiyo/channel/plugins/radio/bottommore/RadioBottomMorePresenter;->Ef(ZLcom/yy/hiyo/channel/base/bean/c1;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;->kf(Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;)Lcom/yy/hiyo/channel/base/service/paidlive/a;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper$paidLivePanelCallback$2$a;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioToolsHelper;

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/yy/hiyo/channel/base/service/paidlive/a;->t(Lcom/yy/framework/core/ui/DefaultWindow;)V

    :cond_1
    return-void
.end method
