.class public Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/furniture/base/b;


# instance fields
.field private c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/duowan/hiyo/furniture/base/model/bean/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter$service$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter$service$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->f:Lkotlin/j;

    return-void
.end method

.method private final af()Lcom/duowan/hiyo/furniture/base/c;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->f:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/furniture/base/c;

    return-object v0
.end method


# virtual methods
.method public D9(Lcom/duowan/hiyo/furniture/base/model/bean/a;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/furniture/base/model/bean/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notify"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toJson(notify)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyFurnitureChanged:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    invoke-virtual {v0, p1, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public bf(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p1, Lcom/duowan/hiyo/furniture/base/model/bean/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/duowan/hiyo/furniture/base/model/bean/b;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->d:Lcom/duowan/hiyo/furniture/base/model/bean/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->cf()V

    return-void
.end method

.method public cf()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->af()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/duowan/hiyo/furniture/base/c;->sk(Ljava/lang/String;Lcom/duowan/hiyo/furniture/base/b;)V

    return-void
.end method

.method public df(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->isDestroy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->af()Lcom/yy/framework/core/ui/e0;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->af()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/furniture/base/c;->j4(Lcom/yy/framework/core/ui/e0;)V

    :cond_1
    return-void
.end method

.method public ef()V
    .locals 2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->af()Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/furniture/base/c;->Vz(Ljava/lang/String;)V

    return-void
.end method

.method public f6()V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->c:Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/game/utils/JsonParam;->Companion:Lcom/yy/hiyo/game/utils/JsonParam$a;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/game/utils/JsonParam$a;->c(Ljava/lang/Object;)Lcom/yy/hiyo/game/utils/JsonParam;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;->callGame(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/a$d;->W0:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->ef()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;->bf(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    return-void
.end method

.method public xa()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    sget-object v1, Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;->NotifyOpenFurnitureUpgradePage:Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->bf(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method
