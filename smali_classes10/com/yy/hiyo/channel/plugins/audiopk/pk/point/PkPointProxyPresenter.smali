.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/pk/point/b;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private h:Lcom/yy/hiyo/channel/pk/point/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;-><init>()V

    return-void
.end method

.method private final delayStopPkPoint(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointProxyPresenter"

    const-string v2, "delayStopPkPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/a;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic qf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V

    return-void
.end method

.method public static final synthetic rf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->stopPkPoint()V

    return-void
.end method

.method private final sf(Ljava/lang/String;Lcom/yy/hiyo/channel/pk/point/b;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/pk/point/b;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yy/hiyo/channel/pk/point/a;"
        }
    .end annotation

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->vf()Lcom/yy/weight/YYPlaceHolderView;

    move-result-object v2

    new-instance v3, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$createPkPointModule$1;

    invoke-direct {v3, p3}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$createPkPointModule$1;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v5

    move-object v4, p1

    move-object v7, p2

    move-object v8, p4

    invoke-virtual/range {v1 .. v8}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->nf(Lcom/yy/weight/YYPlaceHolderView;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;

    move-result-object p1

    return-object p1
.end method

.method private final startPkPoint(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPkPoint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "PkPointProxyPresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->ng()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "startPkPoint giftIconView is null"

    invoke-static {v3, v0, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$startPkPoint$module$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$startPkPoint$module$1;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V

    invoke-direct {p0, p1, p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->sf(Ljava/lang/String;Lcom/yy/hiyo/channel/pk/point/b;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter$a;-><init>()V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/pk/point/a;->a(Lcom/yy/hiyo/channel/pk/point/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object p1

    sget v0, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {p1, v0, p0}, Lcom/yy/framework/core/z;->p(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method private final stopPkPoint()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPointProxyPresenter"

    const-string v2, "stopPkPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/pk/point/a;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->i:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method

.method static synthetic tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x7530

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->delayStopPkPoint(J)V

    return-void
.end method

.method private static final uf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->stopPkPoint()V

    return-void
.end method

.method private final vf()Lcom/yy/weight/YYPlaceHolderView;
    .locals 5

    const-class v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/cbase/tools/IRevenueToolsModulePresenter;->pf()Landroid/view/ViewGroup;

    move-result-object v0

    const v1, 0x7f091c6d

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    instance-of v3, v2, Lcom/yy/weight/YYPlaceHolderView;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "removeSelfFromParent"

    invoke-static {v3, v2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v3, Lcom/yy/base/g;->f:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    throw v2

    :cond_2
    :goto_1
    new-instance v2, Lcom/yy/weight/YYPlaceHolderView;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getContext()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "mvpContext.context"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/yy/weight/YYPlaceHolderView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_2

    :cond_3
    check-cast v2, Lcom/yy/weight/YYPlaceHolderView;

    :cond_4
    :goto_2
    return-object v2
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 4
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notify CHANNEL_EXITED "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pkPointModule.cid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/yy/hiyo/channel/pk/point/a;->x()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "PkPointProxyPresenter"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/pk/point/a;->x()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->stopPkPoint()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->delayStopPkPoint(J)V

    invoke-super {p0}, Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;->onDestroy()V

    return-void
.end method

.method public onPkShowResult(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkShowResult(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->tf(Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;JILjava/lang/Object;)V

    return-void
.end method

.method public onPkStart(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPkStart(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->startPkPoint(Ljava/lang/String;)V

    return-void
.end method

.method public onPking(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/AbsAudioPkPresenter;->onPking(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->h:Lcom/yy/hiyo/channel/pk/point/a;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/point/PkPointProxyPresenter;->startPkPoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendMsg(Ljava/lang/CharSequence;J)V
    .locals 8
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    const-string v1, "msg"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendMsg msg "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", from "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "PkPointProxyPresenter"

    invoke-static {v6, v1, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {p0, v1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;->pf()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long v7, p2, v5

    if-gtz v7, :cond_0

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->y(Ljava/lang/String;)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    move-result-object p1

    :goto_0
    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->b8(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_1

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p2

    check-cast p2, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {p2}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object p2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/j;->t3()Lcom/yy/hiyo/channel/base/service/d1;

    move-result-object p3

    invoke-interface {p3}, Lcom/yy/hiyo/channel/base/service/d1;->d4()I

    move-result p3

    const-string v0, ""

    invoke-interface {p2, v0, p1, p3}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->Q(Ljava/lang/String;Ljava/lang/CharSequence;I)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->w6(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/channel/plugins/audiopk/room/AudioPkContext;

    invoke-virtual {v5}, Lcom/yy/hiyo/channel/cbase/context/ChannelPageContext;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v5

    invoke-interface {v5}, Lcom/yy/hiyo/channel/base/service/e0;->getOwnerUid()J

    move-result-wide v5

    cmp-long v7, p2, v5

    if-nez v7, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/j;->V1(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "PkBehavior"

    invoke-static {v4, v2, v3}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/cbase/publicscreen/c;

    invoke-interface {v0}, Lcom/yy/hiyo/channel/cbase/publicscreen/c;->i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;

    move-result-object v2

    const/4 v5, 0x0

    const-string v3, ""

    move-object v4, p1

    move-wide v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;->j(Ljava/lang/String;Ljava/lang/CharSequence;IJ)Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    move-result-object p1

    goto :goto_0

    :goto_1
    return-void
.end method

.method public updateGiftBoxIcon(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateGiftBoxIcon icon "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPointProxyPresenter"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/room/bottombar/AudioPkBottomPresenter;->vj(Ljava/lang/String;I)V

    return-void
.end method
