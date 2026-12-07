.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    const-string v3, "clickPlay"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->d0()Z

    move-result v3

    const-string v4, ""

    const-string v5, "panelPresenter?.roomId ?: \"\""

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->Va()V

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v1

    if-ne v1, v7, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    :goto_0
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->J5()V

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v1

    if-ne v1, v7, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_7

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    invoke-static {v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v6

    :cond_5
    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v6

    :goto_1
    invoke-virtual {v0, v4}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->p(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public a(I)V
    .locals 1

    invoke-static {p0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a$a;->a(Lcom/yy/hiyo/ktvtool/videoktv/ui/g$a;I)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->j(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;I)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->q(Z)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->q(Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    const-string v3, "clickMute"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->h(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v1

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->h(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoKTVPanelManager"

    const-string v2, "clickSetting"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->i(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)V

    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    const-string v3, "clickCancel"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->b()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->v0()V

    :goto_1
    return-void
.end method

.method public g(I)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    const-string v3, "clickMini"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->g(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Z)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v1, p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->H(I)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result p1

    if-ne p1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_3

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->y0()V

    :goto_1
    return-void
.end method

.method public h()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoKTVPanelManager"

    const-string v2, "clickSing"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->A7()V

    :cond_0
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->D0()V

    return-void
.end method

.method public i()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "VideoKTVPanelManager"

    const-string v3, "clickSongList"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->i7()V

    :cond_0
    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v1

    if-ne v1, v2, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->L(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->B0()V

    :goto_1
    return-void
.end method

.method public w1()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->o6()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/ktvtool/panel/d0;->k8()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    sget-object v0, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$panelView$2$a;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {v1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/ktvtool/panel/d0;->getRoomId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/channelhiido/c;->j(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
