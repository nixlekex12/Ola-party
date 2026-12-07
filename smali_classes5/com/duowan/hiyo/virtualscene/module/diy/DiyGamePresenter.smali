.class public final Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;
.super Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final d:Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private c:Lcom/duowan/hiyo/dress/base/diy/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;->d:Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;-><init>()V

    return-void
.end method


# virtual methods
.method public final af()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;->c:Lcom/duowan/hiyo/dress/base/diy/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/c;->c()V

    :cond_0
    return-void
.end method

.method public final bf(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;)V
    .locals 5
    .param p1    # Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->af()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "DiyPresenter"

    const-string v1, "onDiyPageOpen why panel is null"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onDressPageOpen why panel is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v1, Lcom/duowan/hiyo/dress/base/dresspage/a;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/a;-><init>(Ljava/lang/String;)V

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/duowan/hiyo/virtualscene/core/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/duowan/hiyo/dress/base/dresspage/a;->d(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const-class v2, Lcom/duowan/hiyo/dress/base/diy/d;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/duowan/hiyo/dress/base/diy/d;

    new-instance v3, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v4

    check-cast v4, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    invoke-direct {v3, p1, v4}, Lcom/duowan/hiyo/virtualscene/module/diy/DiyAppHandle;-><init>(Lcom/yy/hiyo/game/base/module/jscallappmodule/IComGameCallAppCallBack;Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    invoke-interface {v2, v1, v3}, Lcom/duowan/hiyo/dress/base/diy/d;->Ms(Lcom/duowan/hiyo/dress/base/dresspage/a;Lcom/duowan/hiyo/dress/base/diy/a;)Lcom/duowan/hiyo/dress/base/diy/c;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;->c:Lcom/duowan/hiyo/dress/base/diy/c;

    new-instance p1, Lcom/duowan/hiyo/dress/base/diy/bean/e;

    invoke-direct {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/e;-><init>()V

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;->c:Lcom/duowan/hiyo/dress/base/diy/c;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-interface {v1, v0, v2, p1}, Lcom/duowan/hiyo/dress/base/diy/c;->k(Lcom/yy/framework/core/ui/e0;Lcom/yy/framework/core/m;Lcom/duowan/hiyo/dress/base/diy/bean/e;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;->c:Lcom/duowan/hiyo/dress/base/diy/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/base/diy/c;->onDestroy()V

    :cond_0
    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/core/BaseVirtualScenePresent;->Xe()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/core/b;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/b;->hw(Ljava/lang/String;)V

    return-void
.end method
