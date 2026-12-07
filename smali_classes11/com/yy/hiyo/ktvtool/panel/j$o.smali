.class Lcom/yy/hiyo/ktvtool/panel/j$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/ktvtool/panel/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/panel/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/panel/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/Object;

    const-string v1, "KTVPanelPresenter"

    const-string v2, "clickPauseBtn"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->d0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->Va()V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->P3(Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->J5()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->P3(Z)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/yy/hiyo/ktvtool/report/a;->H()V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->O(ZZZ)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "KTVPanelPresenter"

    const-string v1, "clickSkipBtn"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->o6()V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t7()V

    :cond_0
    const-string p1, "3"

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/report/a;->o(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->d7()Z

    move-result p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->O8()Z

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/ktvtool/report/a;->P(ZZZ)V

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

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->Q1()V

    :cond_0
    return-void
.end method

.method public clickBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPanelPresenter"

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

    const-string v2, "KTVPanelPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->t1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/panel/j;->A0(Lcom/yy/hiyo/ktvtool/panel/j;I)V

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/a;->q0(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f111c6f

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->y(Lcom/yy/hiyo/ktvtool/panel/j;I)V

    return-void
.end method

.method public f(Z)V
    .locals 0

    return-void
.end method

.method public g()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPanelPresenter"

    const-string v2, "showQualityListPanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->T0()Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/d;->a()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/base/bean/d;->a()Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;

    move-result-object v0

    iget-object v0, v0, Lnet/ihago/ktv/srv/popularity/PopLevelAwardConfig;->tone_quality_list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/panel/j;->B0(Lcom/yy/hiyo/ktvtool/panel/j;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v3}, Lcom/yy/hiyo/ktvtool/panel/j;->T0()Lcom/yy/hiyo/ktvtool/base/bean/d;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/ktvtool/base/bean/d;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/j;->D(Lcom/yy/hiyo/ktvtool/panel/j;Lcom/yy/hiyo/ktvtool/panel/view/quality/c;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->C(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->C(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/quality/c;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/ktvtool/panel/j$o$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/ktvtool/panel/j$o$a;-><init>(Lcom/yy/hiyo/ktvtool/panel/j$o;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/view/quality/c;->z(Lcom/yy/hiyo/ktvtool/panel/view/quality/c$a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    sget-object v0, Lcom/yy/hiyo/ktvtool/base/report/b;->a:Lcom/yy/hiyo/ktvtool/base/report/b;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/ktvtool/panel/j;->getRoomId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/ktvtool/base/report/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "KTVPanelPresenter"

    const-string v2, "closed"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/panel/j$o;->a:Lcom/yy/hiyo/ktvtool/panel/j;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/panel/j;->A(Lcom/yy/hiyo/ktvtool/panel/j;)Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/panel/view/KTVAudioSettingPanelView;->t7()V

    :cond_0
    return-void
.end method
