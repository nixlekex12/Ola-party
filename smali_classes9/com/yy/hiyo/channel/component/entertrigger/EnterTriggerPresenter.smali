.class public final Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        "Lcom/yy/hiyo/channel/cbase/context/c<",
        "Lcom/yy/hiyo/channel/cbase/c;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final k:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private h:Lcom/yy/hiyo/channel/module/main/enter/agreement/l;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yy/hiyo/channel/guide/callback/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->k:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;-><init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->j:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    return-void
.end method

.method public static synthetic jf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->tf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->rf()V

    return-void
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->j:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)Lcom/yy/hiyo/channel/guide/callback/c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    return-object p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;Lcom/yy/hiyo/channel/guide/callback/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method public static final synthetic pf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->uf()V

    return-void
.end method

.method private final qf()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->R2()Lcom/yy/hiyo/channel/base/service/plugin/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/plugin/a;->yf()Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/base/bean/plugins/ChannelPluginData;->isParty3D()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/yy/hiyo/channel/base/bean/x;->k:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/base/service/j;->i3()Lcom/yy/hiyo/channel/base/bean/x;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v1, v0, Lcom/yy/hiyo/channel/base/bean/x;->k:Z

    :goto_1
    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->rf()V

    :cond_3
    return-void

    :cond_4
    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    new-instance v1, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$b;-><init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    invoke-interface {v0, v1}, Lcom/yy/hiyo/channel/guide/manager/b;->e2(Lcom/yy/hiyo/channel/guide/composequeue/b;)Lcom/yy/hiyo/channel/guide/callback/c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    return-void
.end method

.method private final rf()V
    .locals 4

    sget-object v0, Lcom/yy/appbase/unifyconfig/UnifyConfig;->INSTANCE:Lcom/yy/appbase/unifyconfig/UnifyConfig;

    sget-object v1, Lcom/yy/appbase/unifyconfig/BssCode;->GROWTH_BUSINESS:Lcom/yy/appbase/unifyconfig/BssCode;

    invoke-virtual {v0, v1}, Lcom/yy/appbase/unifyconfig/UnifyConfig;->getConfigData(Lcom/yy/appbase/unifyconfig/BssCode;)Lcom/yy/appbase/unifyconfig/config/a;

    move-result-object v0

    instance-of v1, v0, Lcom/yy/appbase/unifyconfig/config/h5;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/h5;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5;->a()Lcom/yy/appbase/unifyconfig/config/h5$m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/h5$m;->h()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->uf()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_3
    iput-object v2, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    :goto_2
    return-void
.end method

.method private final sf()Z
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/guide/manager/b;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/manager/b;->z1()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/yy/appbase/unifyconfig/config/k;->b:Lcom/yy/appbase/unifyconfig/config/k$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/k$a;->a()Z

    move-result v0

    const-string v2, "EnterTriggerPresenter"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5173\u95ed"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Hago\u7528\u6237\u534f\u8bae\u5f00\u5173\u5f00\u542f"

    invoke-static {v2, v4, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "key_voice_room_agreement_showed"

    invoke-static {v0, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {}, Lcom/yy/appbase/account/b;->r()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method private static final tf(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->qf()V

    return-void
.end method

.method private final uf()V
    .locals 5

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->sf()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "EnterTriggerPresenter"

    const-string v4, "\u5f39\u534f\u8bae\u5f39\u7a97"

    invoke-static {v3, v4, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->h:Lcom/yy/hiyo/channel/module/main/enter/agreement/l;

    if-nez v2, :cond_1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v2}, Lcom/yy/hiyo/channel/cbase/context/c;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->ef()Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/framework/core/ui/AbstractWindow;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->h:Lcom/yy/hiyo/channel/module/main/enter/agreement/l;

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/yy/appbase/service/h0;

    invoke-interface {v2, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/service/h0;

    :cond_0
    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->I(Lcom/yy/appbase/service/h0;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->h:Lcom/yy/hiyo/channel/module/main/enter/agreement/l;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$c;-><init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->H(Lcom/yy/hiyo/channel/module/main/enter/agreement/l$a;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->h:Lcom/yy/hiyo/channel/module/main/enter/agreement/l;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/agreement/l;->show()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/hiyo/channel/guide/callback/c;->b()V

    :cond_5
    iput-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->i:Lcom/yy/hiyo/channel/guide/callback/c;

    :cond_6
    :goto_1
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

    new-instance p1, Lcom/yy/hiyo/channel/component/entertrigger/a;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/channel/component/entertrigger/a;-><init>(Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-interface {v0}, Lcom/yy/hiyo/mvp/base/h;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->j:Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter$mAgreementDialogLifecycleObserver$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/cbase/context/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/entertrigger/EnterTriggerPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V

    return-void
.end method
