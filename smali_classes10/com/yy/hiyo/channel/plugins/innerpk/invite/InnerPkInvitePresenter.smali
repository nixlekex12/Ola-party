.class public final Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        "Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext<",
        "Lcom/yy/hiyo/channel/plugins/voiceroom/b;",
        ">;>;",
        "Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;"
    }
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;)Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    return-object p0
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->i:J

    return-void
.end method

.method private final lf()Lcom/yy/hiyo/channel/plugins/innerpk/services/b;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/base/service/j;->c3(Ljava/lang/Class;)Lcom/yy/hiyo/channel/base/service/pluginservice/a;

    move-result-object v0

    const-string v1, "channel.getPluginService\u2026nerPkService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    return-object v0
.end method


# virtual methods
.method public A0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->i:J

    return-void
.end method

.method public D()V
    .locals 3

    new-instance v0, Lcom/yy/webservice/WebEnvSettings;

    invoke-direct {v0}, Lcom/yy/webservice/WebEnvSettings;-><init>()V

    invoke-static {}, Lcom/yy/appbase/envsetting/uriprovider/UriProvider;->t0()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/webservice/WebEnvSettings;->url:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/yy/webservice/WebEnvSettings;->disablePullRefresh:Z

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v2, Lcom/yy/appbase/service/h0;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/yy/appbase/service/h0;->loadUrl(Lcom/yy/webservice/WebEnvSettings;)V

    :cond_0
    return-void
.end method

.method public I()V
    .locals 11

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    const/4 v1, 0x0

    const-string v2, "InnerPkInvitePresenter"

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u60e9\u7f5a\u6587\u6848\u4e3a\u7a7a\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\uff01"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->i:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "\u672a\u9009\u62e9\u65f6\u957f\uff0c\u8bf7\u68c0\u67e5\u914d\u7f6e\uff01"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->lf()Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    move-result-object v3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->i:J

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v10, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;->INSTANCE:Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$onStartClick$2;

    invoke-virtual/range {v3 .. v10}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->bi(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public O0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "punish"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->h:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    return-void
.end method

.method public final showInvitePanel()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/l;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "InnerPkInvitePresenter"

    const-string v2, "showInvitePanel is showing"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    if-nez v0, :cond_2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "mvpContext.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/g;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    :cond_2
    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->lf()Lcom/yy/hiyo/channel/plugins/innerpk/services/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter$showInvitePanel$1;-><init>(Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;)V

    invoke-virtual {v0, v2, v3}, Lcom/yy/hiyo/channel/plugins/innerpk/services/b;->Wh(Ljava/lang/String;Lkotlin/jvm/functions/n;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/innerpk/invite/InnerPkInvitePresenter;->j:Lcom/yy/hiyo/channel/plugins/innerpk/invite/ui/InnerPkInvitePanel;

    invoke-virtual {v0, v2, v1}, Lcom/yy/framework/core/ui/e0;->xc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
