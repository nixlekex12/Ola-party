.class public final Lcom/yy/hiyo/ktvtool/space/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/space/c;-><init>(Lcom/yy/framework/core/ui/e0;Lcom/yy/hiyo/ktvtool/space/KTV3dService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/space/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/space/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "KTV3dPanelPresenter"

    const-string v2, "clickPauseBtn"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->h(Lcom/yy/hiyo/ktvtool/space/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->q()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->f(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->P3(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->o()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/c;->f(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->P3(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTV3dPanelPresenter"

    const-string v1, "clickSkipBtn"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->r()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/space/c;->f(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t7()V

    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onStartTrackingTouch touchVoice:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/base/report/a;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public clickBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dPanelPresenter"

    const-string v2, "clickBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public d(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "effectItemSelect id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "KTV3dPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->l(Lcom/yy/hiyo/ktvtool/space/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/space/c;->p(Lcom/yy/hiyo/ktvtool/space/c;I)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/base/report/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const v0, 0x7f111c6f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/space/c;->m(Lcom/yy/hiyo/ktvtool/space/c;I)V

    return-void
.end method

.method public f(Z)V
    .locals 3

    const-class v0, Lcom/yy/mediaservice/x;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaservice/x;

    invoke-interface {v0}, Lcom/yy/mediaservice/x;->Ji()Lcom/yy/mediaservice/room/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/mediaservice/rtc/api/b;->u(Z)I

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->getData()Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/base/bean/KTV3dData;->setInEarMode(Z)V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/a;->a:Lcom/yy/hiyo/ktvtool/base/report/a;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/space/c;->d(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/space/KTV3dService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/ktvtool/space/KTV3dService;->k()Lcom/yy/hiyo/channel/cbase/context/c;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getPluginId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/hiyo/ktvtool/base/report/a;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTV3dPanelPresenter"

    const-string v2, "closed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/space/c$b;->a:Lcom/yy/hiyo/ktvtool/space/c;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/space/c;->f(Lcom/yy/hiyo/ktvtool/space/c;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t7()V

    :cond_0
    return-void
.end method
