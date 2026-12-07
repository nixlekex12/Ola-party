.class public final Lcom/yy/hiyo/screencapturelive/livehandler/m$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/screencapturelive/views/ScreenCaptureAnchorContainer$b;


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

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->d(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->getContext()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    new-instance v2, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    invoke-direct {v2, v0}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->n(Lcom/yy/hiyo/screencapturelive/livehandler/m;Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;)V

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->k(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/livehandler/m$e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;->setOnGuideCallback(Lcom/yy/hiyo/screencapturelive/views/c;)V

    :cond_3
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->j(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Lcom/yy/hiyo/screencapturelive/views/StartLiveGuideView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MovieScreenLiveAnchorPresenter"

    const-string v2, "pauseLive"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Jf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_0
    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MovieScreenLiveAnchorPresenter"

    const-string v2, "continueLive"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->d(Lcom/yy/hiyo/screencapturelive/livehandler/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->tf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_1
    return-void
.end method

.method public stopLive()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MovieScreenLiveAnchorPresenter"

    const-string v2, "stopLive"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/m$d;->a:Lcom/yy/hiyo/screencapturelive/livehandler/m;

    invoke-virtual {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/m;->s()Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/screenlive/base/ScreenLiveDataPresenter;->Nf(Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/screenlive/base/ScreenLivePluginData;

    :cond_0
    return-void
.end method
