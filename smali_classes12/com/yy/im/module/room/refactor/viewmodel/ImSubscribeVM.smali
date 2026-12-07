.class public final Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;
.super Lcom/yy/im/chatim/IMViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/yy/im/module/room/refactor/callback/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private f:Lcom/yy/im/module/room/SubscribeView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/chatim/IMViewModel;-><init>()V

    return-void
.end method

.method private final bf()V
    .locals 5

    const-class v0, Lcom/yy/appbase/service/g0;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/service/g0;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lcom/yy/appbase/service/g0;->u3(J)Lcom/yy/appbase/kvo/UserInfoKS;

    move-result-object v0

    const-string v1, "getService(IUserInfoServ\u2026 .getUserInfo(mTargetUid)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v1

    const v2, 0x7f110906

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Ef(Ljava/lang/String;)V

    return-void
.end method

.method private final cf()Z
    .locals 5

    sget-object v0, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Xe()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "im_subscribe"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "ShowSubscribe"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private final df()V
    .locals 2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Ff(F)V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/SubscribeView;->lc()V

    :cond_0
    return-void
.end method

.method private final ff()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->cf()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object v0

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {v0, v1}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Ff(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->mg()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/SubscribeView;->uc()V

    :cond_0
    return-void
.end method


# virtual methods
.method public L3()V
    .locals 0

    return-void
.end method

.method public Q4(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->df()V

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->bf()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {v0}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->Rf()V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/report/a;->a()V

    :cond_0
    return-void
.end method

.method public final ef(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/im/module/room/SubscribeView;->setSubscribeDescText(Ljava/lang/String;)V

    :cond_0
    const-class p1, Lcom/yy/hiyo/relation/base/a;

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/relation/base/a;

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/yy/hiyo/relation/base/a;->zE(J)Lcom/yy/appbase/data/relation/RelationInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->D()Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;

    move-result-object p1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-virtual {p1, v0}, Lcom/yy/im/module/room/refactor/viewmodel/ImPublicScreenVM;->Ff(F)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/yy/im/chatim/IMContext;

    invoke-virtual {p1}, Lcom/yy/im/chatim/IMContext;->r()Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/im/module/room/refactor/viewmodel/HiidoReportVM;->mg()V

    iget-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/im/module/room/SubscribeView;->uc()V

    :cond_1
    sget-object p1, Lcom/yy/hiyo/im/session/base/report/a;->a:Lcom/yy/hiyo/im/session/base/report/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/im/session/base/report/a;->c()V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->df()V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/SubscribeView;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->f:Lcom/yy/im/module/room/SubscribeView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/im/module/room/SubscribeView;->qc()V

    :cond_0
    return-void
.end method

.method public x3(Lcom/yy/appbase/data/relation/RelationInfo;)V
    .locals 5
    .param p1    # Lcom/yy/appbase/data/relation/RelationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->getUid()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/yy/im/chatim/IMViewModel;->Ye()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/data/relation/RelationInfo;->isFollow()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->ff()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/yy/im/module/room/refactor/viewmodel/ImSubscribeVM;->df()V

    :cond_1
    :goto_0
    return-void
.end method
