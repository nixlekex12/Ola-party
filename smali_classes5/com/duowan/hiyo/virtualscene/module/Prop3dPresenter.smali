.class public final Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"


# instance fields
.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2;-><init>(Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;)V

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->c:Lkotlin/j;

    return-void
.end method

.method private final af()Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1;

    return-object v0
.end method

.method private final cf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    invoke-direct {v0}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;-><init>()V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v1

    check-cast v1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v1

    const-class v2, Lcom/yy/hiyo/game/service/IGameService;

    invoke-interface {v1, v2}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/game/service/IGameService;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/core/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/game/service/IGameService;->mq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/hiyo/game/utils/d;->a:Lcom/yy/hiyo/game/utils/d$a;

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/game/utils/d$a;->a(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;->c(I)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bf(IIILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V
    .locals 10
    .param p4    # Lcom/yy/hiyo/wallet/base/revenue/gift/event/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/event/e<",
            "Lcom/yy/hiyo/wallet/base/revenue/gift/bean/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->e()Lcom/duowan/hiyo/virtualscene/base/bean/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object v2, v0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->cf()Lcom/yy/hiyo/wallet/base/revenue/prop/bean/b;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v9, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$a;

    invoke-direct {v9, p1, p4}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$a;-><init>(ILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    move v5, p3

    move v8, p2

    invoke-interface/range {v1 .. v9}, Lcom/yy/hiyo/wallet/base/k;->aB(Ljava/lang/String;JILcom/yy/hiyo/wallet/base/revenue/prop/bean/b;ZILcom/yy/hiyo/wallet/base/revenue/gift/event/e;)V

    return-void
.end method

.method public df(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {p1, v0}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/wallet/base/k;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->af()Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/hiyo/wallet/base/k;->Ug(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-static {}, Lcom/yy/appbase/service/ServiceManagerProxy;->c()Lcom/yy/appbase/service/c0;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/wallet/base/k;

    invoke-interface {v0, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/wallet/base/k;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->af()Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter$mPropBroadcast$2$1;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/wallet/base/k;->cA(Lcom/yy/hiyo/wallet/base/revenue/prop/b;)V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;->df(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    return-void
.end method
