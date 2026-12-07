.class public final Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;
.super Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;
.source "SourceFile"


# annotations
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


# instance fields
.field private h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$animView$2;-><init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->i:Lkotlin/j;

    new-instance v0, Lcom/yy/hiyo/channel/component/divide/a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/component/divide/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->j:Ljava/lang/Runnable;

    new-instance v0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter$mGiftBroadcastCallback$2;-><init>(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->k:Lkotlin/j;

    return-void
.end method

.method public static synthetic jf()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->rf()V

    return-void
.end method

.method public static final synthetic kf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Lcom/yy/hiyo/channel/component/divide/d;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->pf()Lcom/yy/hiyo/channel/component/divide/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic lf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->j:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic mf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->h:Z

    return p0
.end method

.method public static final synthetic nf(Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->h:Z

    return-void
.end method

.method private final pf()Lcom/yy/hiyo/channel/component/divide/d;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/divide/d;

    return-object v0
.end method

.method private final qf()Lcom/yy/hiyo/channel/cbase/tools/f;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->k:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/f;

    return-object v0
.end method

.method private static final rf()V
    .locals 2

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->d()Lcom/yy/appbase/service/c0;

    move-result-object v0

    if-eqz v0, :cond_0

    const-class v1, Lcom/yy/hiyo/wallet/base/m;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/wallet/base/m;->Sf()Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/wallet/base/pay/bean/BalanceKvoInfo;->forceReq()Lcom/yy/hiyo/proto/f;

    :cond_0
    return-void
.end method


# virtual methods
.method public Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->Fc(Lcom/yy/hiyo/channel/cbase/c;Z)V

    if-nez p2, :cond_0

    const-class p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->qf()Lcom/yy/hiyo/channel/cbase/tools/f;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->H0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->pf()Lcom/yy/hiyo/channel/component/divide/d;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "removeSelfFromParent"

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v1, Lcom/yy/base/g;->f:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->j:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/divide/Divide3DGiftPresenter;->qf()Lcom/yy/hiyo/channel/cbase/tools/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->Z0(Lcom/yy/hiyo/channel/cbase/tools/f;)V

    return-void
.end method
