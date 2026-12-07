.class public Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/module/ISupportHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;",
        ">;",
        "Lcom/yy/hiyo/game/base/module/ISupportHandler;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/game/service/bean/j;

.field public b:Lcom/yy/hiyo/game/framework/msg/controller/b;

.field public c:Lcom/yy/framework/core/m;

.field public d:Lcom/yy/hiyo/game/service/c;

.field public f:Lcom/yy/hiyo/game/framework/msg/controller/a;

.field public g:Lcom/yy/hiyo/game/framework/core/base/b;

.field private final h:Landroidx/lifecycle/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/hiyo/game/framework/core/base/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/game/framework/core/base/a;-><init>(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V

    iput-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->h:Landroidx/lifecycle/u;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->gf(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method private final ff()V
    .locals 5

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isWebGame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->Ze()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isUnityGame()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/d;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->df()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/controller/d;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/game/framework/msg/controller/e;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getEnv()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->df()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hiyo/game/framework/msg/controller/e;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)V

    :goto_1
    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->jf(Lcom/yy/hiyo/game/framework/msg/controller/b;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->bf()Lcom/yy/hiyo/game/framework/msg/controller/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/controller/b;->init()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    const/4 v1, 0x0

    array-length v2, v0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    invoke-interface {v3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->isBypass()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->k(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/yy/hiyo/game/base/GameMsgRegister;->INSTANCE:Lcom/yy/hiyo/game/base/GameMsgRegister;

    invoke-virtual {v4}, Lcom/yy/hiyo/game/base/GameMsgRegister;->getFunctionByPassSet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3}, Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private static final gf(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->ff()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final Ye()Lcom/yy/hiyo/game/framework/msg/controller/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->f:Lcom/yy/hiyo/game/framework/msg/controller/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appNotifyGameRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ze()Lcom/yy/hiyo/game/service/bean/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gameContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final af()Lcom/yy/hiyo/game/framework/core/base/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->g:Lcom/yy/hiyo/game/framework/core/base/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gameRunningEnv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bf()Lcom/yy/hiyo/game/framework/msg/controller/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->b:Lcom/yy/hiyo/game/framework/msg/controller/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBaseGameCallAppController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final cf()Landroidx/lifecycle/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/u<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->h:Landroidx/lifecycle/u;

    return-object v0
.end method

.method public final df()Lcom/yy/hiyo/game/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->d:Lcom/yy/hiyo/game/service/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "msgService"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ef(Ljava/lang/Class;)Lcom/hgrouter/service/b;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hgrouter/service/b;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "klass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    const-string v0, "getService(klass)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getEnv()Lcom/yy/framework/core/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->c:Lcom/yy/framework/core/m;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "env"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-object v0
.end method

.method public hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onInit(Lcom/yy/hiyo/mvp/base/h;)V

    new-instance p1, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;

    invoke-direct {p1, p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter$onInit$1;-><init>(Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;)V

    invoke-static {p0, p1}, Lcom/yy/weight/extensions/k;->w(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final if(Lcom/yy/hiyo/game/framework/msg/controller/a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/msg/controller/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->f:Lcom/yy/hiyo/game/framework/msg/controller/a;

    return-void
.end method

.method public final jf(Lcom/yy/hiyo/game/framework/msg/controller/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/msg/controller/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->b:Lcom/yy/hiyo/game/framework/msg/controller/b;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->c()Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/bean/GamePlayInfo;->e()Landroidx/lifecycle/t;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->h:Landroidx/lifecycle/u;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->o(Landroidx/lifecycle/u;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->af()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/core/base/b;->a()V

    return-void
.end method

.method public bridge synthetic onInit(Lcom/yy/hiyo/mvp/base/h;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;->hf(Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;)V

    return-void
.end method
