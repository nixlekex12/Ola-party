.class public final Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/ktvtool/panel/view/KTVSettingPanelView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2;->invoke()Lcom/yy/hiyo/ktvtool/videoktv/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

.field final synthetic b:Lcom/yy/hiyo/ktvtool/videoktv/ui/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;Lcom/yy/hiyo/ktvtool/videoktv/ui/h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->d0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->Va()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->J5()V

    :goto_0
    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->q()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->Y()V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->e(Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;)Lcom/yy/hiyo/ktvtool/panel/d0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/ktvtool/panel/d0;->o6()V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {p1}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->q()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->v(Ljava/lang/String;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    sget-object p1, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->a:Lcom/yy/hiyo/channel/cbase/channelhiido/f;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/cbase/channelhiido/f;->c0()V

    return-void
.end method

.method public clickBack()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoKtvPanelManager"

    const-string v2, "clickBack"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->a:Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;

    invoke-virtual {v0}, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager;->q()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/videoktv/VideoKTVPanelManager$settingPanel$2$b;->b:Lcom/yy/hiyo/ktvtool/videoktv/ui/h;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method
