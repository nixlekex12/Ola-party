.class public final Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;
.super Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;
.implements Lcom/yy/hiyo/channel/pk/point/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stopTask:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/pk/video/data/PkDataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/pk/video/business/IHandlerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createParam"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;-><init>(Lcom/yy/hiyo/pk/video/data/PkDataManager;Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;Lcom/yy/hiyo/pk/video/business/IHandlerCallback;)V

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->delayStopPkPoint$lambda$0(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    return-void
.end method

.method public static final synthetic access$stopPkPoint(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopPkPoint()V

    return-void
.end method

.method private final delayStopPkPoint(J)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "PkPoint.ProxyViewModel"

    const-string v2, "delayStopPkPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/pk/point/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/point/a;-><init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopTask:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    invoke-static {v0, p1, p2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopTask:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic delayStopPkPoint$default(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/32 p1, 0xea60

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->delayStopPkPoint(J)V

    return-void
.end method

.method private static final delayStopPkPoint$lambda$0(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopPkPoint()V

    return-void
.end method

.method private final startPkPoint(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPkPoint "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "PkPoint.ProxyViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$startPkPoint$module$1;-><init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    invoke-interface {v0, p1, p0, v1}, Lcom/yy/hiyo/pk/base/video/create/b;->c(Ljava/lang/String;Lcom/yy/hiyo/channel/pk/point/b;Lkotlin/jvm/functions/Function0;)Lcom/yy/hiyo/channel/pk/point/a;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel$a;-><init>(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;)V

    invoke-interface {p1, v0}, Lcom/yy/hiyo/channel/pk/point/a;->a(Lcom/yy/hiyo/channel/pk/point/c;)V

    iput-object p1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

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

    const-string v1, "PkPoint.ProxyViewModel"

    const-string v2, "stopPkPoint"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/channel/pk/point/a;->onDestroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopTask:Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopTask:Ljava/lang/Runnable;

    invoke-static {}, Lcom/yy/framework/core/z;->i()Lcom/yy/framework/core/z;

    move-result-object v0

    sget v1, Lcom/yy/appbase/notify/a;->I:I

    invoke-virtual {v0, v1, p0}, Lcom/yy/framework/core/z;->t(ILcom/yy/framework/core/t;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getLifeCycleOwner()Lcom/yy/hiyo/mvp/base/i;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->a(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->b(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPresenterContext()Lcom/yy/hiyo/mvp/base/h;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/mvp/base/d;->c(Lcom/yy/hiyo/mvp/base/e;)Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getViewModel(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/mvp/base/d;->d(Lcom/yy/hiyo/mvp/base/e;Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object p1

    return-object p1
.end method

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

    iget-object v1, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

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

    const-string v3, "PkPoint.ProxyViewModel"

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/yy/framework/core/y;->b:Ljava/lang/Object;

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->pkPointModule:Lcom/yy/hiyo/channel/pk/point/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/yy/hiyo/channel/pk/point/a;->x()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->stopPkPoint()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onDestroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.ProxyViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->delayStopPkPoint$default(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;JILjava/lang/Object;)V

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    return-void
.end method

.method public onPkEnd(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkEnd(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 p1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, p1, v2}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->delayStopPkPoint$default(Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;JILjava/lang/Object;)V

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

    invoke-super {p0, p1}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onPkStart(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->startPkPoint(Ljava/lang/String;)V

    return-void
.end method

.method public onResume(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pkId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->onResume(Ljava/lang/String;I)V

    sget-object v0, Lnet/ihago/show/api/pk/EPhase;->EPHASE_PKING:Lnet/ihago/show/api/pk/EPhase;

    invoke-virtual {v0}, Lnet/ihago/show/api/pk/EPhase;->getValue()I

    move-result v0

    if-lt p2, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/pk/point/PkPointProxyViewModel;->startPkPoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public sendMsg(Ljava/lang/CharSequence;J)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendMsg msg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "PkPoint.ProxyViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/hiyo/pk/base/video/create/b;->sendMsg(Ljava/lang/CharSequence;J)V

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

    const-string v2, "PkPoint.ProxyViewModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/pk/video/business/presenter/PkBasePresenter;->getCreateParam()Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/pk/base/video/create/VideoPkCreateParam;->getBehavior()Lcom/yy/hiyo/pk/base/video/create/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yy/hiyo/pk/base/video/create/b;->e(Ljava/lang/String;I)V

    return-void
.end method
