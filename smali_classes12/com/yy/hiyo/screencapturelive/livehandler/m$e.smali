.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screencapturelive/views/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/m;-><init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MovieScreenLiveAnchorPresenter"

    const-string v2, "onClickChooseAvatar click"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/camera/base/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/camera/base/a;

    new-instance v1, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;

    iget-object v2, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/screencapturelive/livehandler/m$e$a;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/m;)V

    const-string v2, "BbsTagCreate"

    const/4 v3, 0x3

    invoke-interface {v0, v2, v1, v3}, Lcom/yy/hiyo/camera/base/a;->xx(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;I)V

    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter;

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/screencapturelive/presenters/MovieScreenLivePresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->n(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MovieScreenLiveAnchorPresenter"

    const-string v2, "onClickStartLive"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->o(Lcom/yy/hiyo/screencapturelive/livehandler/m;Z)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$e;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->h(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Mf(Ljava/lang/String;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_0
    return-void
.end method
