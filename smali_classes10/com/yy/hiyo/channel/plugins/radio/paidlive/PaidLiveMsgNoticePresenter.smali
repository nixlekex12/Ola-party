.class public final Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;",
        "Lcom/yy/framework/core/t;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    return-void
.end method

.method public static final synthetic jf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->qf(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->rf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->sf()Z

    move-result p0

    return p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->uf()V

    return-void
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->vf()V

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->wf()V

    return-void
.end method

.method private final qf(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$a;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/a1;->c7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final rf()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->getMode()I

    move-result v0

    const/16 v1, 0xe

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/e0;->t()Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;->baseInfo:Lcom/yy/hiyo/channel/base/bean/ChannelInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/ChannelInfo;->isLoopMicRoom()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final sf()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/context/c;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isVideoMode()Z

    move-result v0

    return v0
.end method

.method private final tf()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PaidLiveMsgNoticePresenter"

    const-string v2, "openPaidLivePanel"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/base/service/a1;

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;->d:Lcom/yy/hiyo/channel/component/common/WeakCommonCallback$a;

    new-instance v3, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$b;

    invoke-direct {v3, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-virtual {v2, p0, v3}, Lcom/yy/hiyo/channel/component/common/WeakCommonCallback$a;->a(Lcom/yy/hiyo/mvp/base/callback/a;Lcom/yy/appbase/callback/b;)Lcom/yy/hiyo/channel/component/common/WeakCommonCallback;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/channel/base/service/a1;->c7(Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method private final uf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$c;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private final vf()V
    .locals 3

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    if-eqz v1, :cond_0

    const v2, 0x7f110b7c

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method private final wf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$d;-><init>(Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/mvp/base/callback/n;->f(Lcom/yy/hiyo/mvp/base/callback/a;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public if(Lcom/yy/hiyo/channel/cbase/context/c;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/cbase/context/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/cbase/context/c<",
            "Lcom/yy/hiyo/channel/cbase/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->e1:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;

    invoke-direct {v1, p1, p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter$onInit$1;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;)V

    invoke-direct {v0, p1, v1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/OnPaidLiveChangedListener;-><init>(Lcom/yy/hiyo/channel/cbase/context/c;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public notify(Lcom/yy/framework/core/y;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notification"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/appbase/notify/a;->e1:I

    if-ne p1, v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->tf()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/paidlive/PaidLiveMsgNoticePresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
