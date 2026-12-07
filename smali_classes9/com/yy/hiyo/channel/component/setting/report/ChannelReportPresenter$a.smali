.class Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Ze()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ChannelReportPresenter"

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-static {v0, v3}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->jf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;Z)Z

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0, v4}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v0

    const-class v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v4}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v4

    check-cast v4, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const v1, 0x7f1114f2

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v2

    invoke-interface {v2}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v2

    iget v2, v2, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->mode:I

    if-eq v2, v3, :cond_1

    const v1, 0x7f111937

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-interface {v4}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    iget-object v4, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v4

    invoke-interface {v4}, Lcom/yy/hiyo/channel/base/service/j;->e()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->e(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;->setMsgState(I)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_0

    :cond_2
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "officialTipsRunnable publicScreenPresenter null"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$a;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v3}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v1, "officialTipsRunnable roomData null or destory:%d"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
