.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;
.super Lcom/duowan/hiyo/virtualscene/a;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private volatile h:Z

.field private final i:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/game/service/callback/n;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/a$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/duowan/hiyo/virtualscene/a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/a$b;)V

    sget-object p1, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$mVirtualSceneGamePlayer$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$mVirtualSceneGamePlayer$2;

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->i:Lkotlin/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->k:Ljava/util/List;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->m()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->c(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    return-void
.end method

.method private final q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->i:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    return-object v0
.end method

.method private final r(Lcom/duowan/hiyo/virtualscene/base/bean/b;)V
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->j()Lcom/duowan/hiyo/virtualscene/base/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->cf(Lcom/duowan/hiyo/virtualscene/base/c;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;

    invoke-virtual {p1, p0}, Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent;->cf(Lcom/duowan/hiyo/virtualscene/module/GameMessagePresent$a;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/Prop3dPresenter;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;

    invoke-virtual {p1, v0}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method

.method private final s()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$a;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->j:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->j:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->r(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;)V

    const-class v0, Lcom/duowan/hiyo/dress/base/b;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/dress/base/b;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/dress/base/b;->bc(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->h:Z

    return-void
.end method

.method private final t()V
    .locals 2

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/diy/DiyGamePresenter;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v0

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/dressup/DressPresent;

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    return-void
.end method


# virtual methods
.method public a(ILcom/yy/hiyo/game/service/callback/n;)V
    .locals 2
    .param p2    # Lcom/yy/hiyo/game/service/callback/n;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "leaveVirtualScene leaveReason = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameVirtualScene"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->k:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->k:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->d()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    const-class p2, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/virtualscene/module/SceneContainerPresent;->cf(Lcom/duowan/hiyo/virtualscene/base/c;)V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "GameVirtualScene"

    const-string v2, "\u865a\u62df\u573a\u666f\u9884\u52a0\u8f7d"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/duowan/hiyo/virtualscene/core/b;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/duowan/hiyo/virtualscene/core/b;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->s()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object p3

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->l()Lcom/duowan/hiyo/virtualscene/a$b;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/virtualscene/a$b;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/framework/core/m;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "callback.getEnv().activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1, v0, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->p(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V

    return-void
.end method

.method public e()Lcom/yy/hiyo/game/service/callback/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->l()Lcom/yy/hiyo/game/service/callback/p;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->u(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public h(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V
    .locals 9
    .param p1    # Lcom/duowan/hiyo/virtualscene/base/bean/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hiyo/virtualscene/base/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/duowan/hiyo/virtualscene/a;->h(Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/base/a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "joinVirtualScene  param= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameVirtualScene"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->h()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "container is null"

    move-object v1, p2

    invoke-static/range {v1 .. v8}, Lcom/duowan/hiyo/virtualscene/base/a$a;->a(Lcom/duowan/hiyo/virtualscene/base/a;ILjava/lang/String;Ljava/lang/String;Lcom/duowan/hiyo/virtualscene/c;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->n()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->u(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->v(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->k()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->w(Z)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->q(J)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->t(Z)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->p()Lcom/duowan/hiyo/virtualscene/core/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/core/b;->h(Lcom/duowan/hiyo/virtualscene/base/bean/b;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->m()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->getMLife()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->s()V

    :cond_2
    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->b()Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->r(Lcom/duowan/hiyo/virtualscene/base/bean/b;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v5, v0

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/base/bean/b;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;

    invoke-direct {v7, p2, p1, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene$b;-><init>(Lcom/duowan/hiyo/virtualscene/base/a;Lcom/duowan/hiyo/virtualscene/base/bean/b;Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;)V

    invoke-virtual/range {v2 .. v7}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->x(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :cond_4
    return-void
.end method

.method public i()Lcom/duowan/hiyo/virtualscene/c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/d;-><init>(Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;)V

    return-object v0
.end method

.method protected k()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/d0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "soloshow_unity"

    invoke-static {v1, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/duowan/hiyo/virtualscene/module/furniture/FurnitureGamePresenter;

    const-class v1, Lcom/duowan/hiyo/virtualscene/module/furniture/UnSupportFurniturePresenter;

    invoke-static {v0, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/duowan/hiyo/virtualscene/a;->k()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final onGameLifeChange(Lcom/yy/base/event/kvo/b;)V
    .locals 3
    .param p1    # Lcom/yy/base/event/kvo/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/yy/base/event/kvo/KvoMethodAnnotation;
        name = "player_life"
        sourceClass = Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLifeChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GameVirtualScene"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yy/base/event/kvo/b;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->t()V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/d;

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/duowan/hiyo/virtualscene/d;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->n()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/d;

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->m()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->getGameExitType()I

    move-result v1

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/duowan/hiyo/virtualscene/d;->b(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/callback/n;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/n;->onLeave()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->m()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/yy/base/event/kvo/a;->e(Lcom/yy/base/event/kvo/e;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lcom/duowan/hiyo/virtualscene/a;->o()Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/virtualscene/core/VirtualSceneMvpContext;->G2()Lcom/yy/hiyo/mvp/base/i;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    :goto_4
    invoke-interface {p1, v0}, Lcom/yy/hiyo/mvp/base/i;->E0(Landroidx/lifecycle/Lifecycle$Event;)V

    :cond_6
    :goto_5
    return-void
.end method

.method public final u(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseGameNotify"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->o(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public final v(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/GameVirtualScene;->q()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->s(Lcom/yy/hiyo/game/service/callback/t;)V

    return-void
.end method
