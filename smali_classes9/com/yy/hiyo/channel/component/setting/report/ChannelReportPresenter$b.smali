.class Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;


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

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic I4()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->b(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic T7()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->g(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic g6()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->a(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic i3()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->f(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic l()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->c(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/a;->d(Lcom/yy/hiyo/channel/cbase/context/pagelifecycle/b;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->pf()V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->lf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)Lcom/yy/appbase/screenshot/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->lf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;)Lcom/yy/appbase/screenshot/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/appbase/screenshot/b;->C()V

    :cond_0
    return-void
.end method

.method public onShown()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter$b;->a:Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;->kf(Lcom/yy/hiyo/channel/component/setting/report/ChannelReportPresenter;Ljava/lang/String;)V

    return-void
.end method
