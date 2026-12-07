.class public final Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamerecom/RecomGameController;-><init>(Lcom/yy/framework/core/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/game/gamerecom/RecomGameController;


# direct methods
.method constructor <init>(Lcom/yy/game/gamerecom/RecomGameController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method

.method public static final synthetic h(Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;Lcom/yy/game/gamerecom/bean/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->i(Lcom/yy/game/gamerecom/bean/d$a;)V

    return-void
.end method

.method private final i(Lcom/yy/game/gamerecom/bean/d$a;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/d$a;->b()Z

    move-result p1

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->CO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-nez v1, :cond_4

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz p1, :cond_5

    :goto_1
    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->DO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->setExitDialogFactory(Lcom/yy/hiyo/game/framework/wight/h;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->f()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method private final l()V
    .locals 6

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->tO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->uO(Lcom/yy/game/gamerecom/RecomGameController;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v4, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v4}, Lcom/yy/game/gamerecom/RecomGameController;->tO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v4, "scrollTo"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    iget-object v5, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v5}, Lcom/yy/game/gamerecom/RecomGameController;->tO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    const-class v0, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/base/service/a;

    if-eqz v0, :cond_2

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v4}, Lcom/yy/hiyo/gamelist/base/service/a;->vL(Landroid/os/Message;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkJumpToNotDownloadClickGame cacheClickGameInfo:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v4}, Lcom/yy/game/gamerecom/RecomGameController;->tO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",cacheClickGameValid:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v4}, Lcom/yy/game/gamerecom/RecomGameController;->uO(Lcom/yy/game/gamerecom/RecomGameController;)Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isJumpGame:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "RecomGameController"

    invoke-static {v4, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0, v2}, Lcom/yy/game/gamerecom/RecomGameController;->JO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0, v3}, Lcom/yy/game/gamerecom/RecomGameController;->KO(Lcom/yy/game/gamerecom/RecomGameController;Z)V

    return-void
.end method

.method private final n()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->AO(Lcom/yy/game/gamerecom/RecomGameController;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->EO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/v2/i;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->q(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    new-instance v1, Lcom/yy/game/gamerecom/ui/v2/h;

    invoke-direct {v1}, Lcom/yy/game/gamerecom/ui/v2/h;-><init>()V

    invoke-static {v0, v1}, Lcom/yy/game/gamerecom/RecomGameController;->QO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/ui/v2/i;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->EO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/v2/i;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/yy/framework/core/ui/AbstractWindow;->getExtLayer()Landroid/widget/RelativeLayout;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v2}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v3}, Lcom/yy/game/gamerecom/RecomGameController;->yO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$e;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/game/gamerecom/ui/v2/i;->a(Landroid/widget/RelativeLayout;Ljava/util/List;Lcom/yy/game/gamerecom/a;)V

    :cond_4
    sget-object v0, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->vO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v0, v2, v1}, Lcom/yy/game/gamerecom/e$a;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private final p(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final q(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/game/gamerecom/bean/a;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/yy/game/gamerecom/bean/a;

    instance-of v1, v1, Lcom/yy/game/gamerecom/bean/c;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/service/protocol/a;->onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;->setExitDialogFactory(Lcom/yy/hiyo/game/framework/wight/h;)V

    :cond_2
    iput-object p2, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->EO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/v2/i;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yy/game/gamerecom/ui/v2/i;->onDestroy()V

    :cond_3
    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1, p2}, Lcom/yy/game/gamerecom/RecomGameController;->QO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/ui/v2/i;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yy/game/gamerecom/RecomGameController;->OO(Lcom/yy/game/gamerecom/RecomGameController;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->l()V

    return-void
.end method

.method public onLoadGameFinish(Lcom/yy/hiyo/game/service/bean/j;ILcom/yy/framework/core/ui/DefaultWindow;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/framework/core/ui/DefaultWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_5

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onGameLoadSuccessInstallFuncView isMatchGame:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->AO(Lcom/yy/game/gamerecom/RecomGameController;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v1, p2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "RecomGameController"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    goto :goto_2

    :cond_3
    move-object p3, p2

    :goto_2
    iput-object p3, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iget-object p3, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p3}, Lcom/yy/game/gamerecom/RecomGameController;->xO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    :cond_4
    new-instance v0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-direct {v0, p0, v1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1$onLoadGameFinish$1;-><init>(Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;Lcom/yy/game/gamerecom/RecomGameController;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/game/gamerecom/ui/exitad/GameAdRecommendManager;->j(Lcom/yy/hiyo/game/service/bean/j;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->zO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/bean/d$a;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->i(Lcom/yy/game/gamerecom/bean/d$a;)V

    invoke-direct {p0}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->n()V

    :cond_5
    :goto_3
    return-void
.end method

.method public onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 6
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/service/protocol/a;->onPreloadGame(Lcom/yy/hiyo/game/service/bean/j;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v2}, Lcom/yy/game/gamerecom/RecomGameController;->BO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->p(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGameMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    sget-object v3, Lcom/yy/game/gamerecom/e;->a:Lcom/yy/game/gamerecom/e$a;

    const-string v4, ""

    if-nez v2, :cond_4

    move-object v5, v4

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    invoke-virtual {v3, v5}, Lcom/yy/game/gamerecom/e$a;->m(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    invoke-static {v3, p1}, Lcom/yy/game/gamerecom/RecomGameController;->IO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {p1}, Lcom/yy/game/gamerecom/RecomGameController;->HO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/bean/d;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/yy/game/gamerecom/bean/d;->b(Ljava/lang/String;)Lcom/yy/game/gamerecom/bean/d$a;

    move-result-object p1

    goto :goto_5

    :cond_6
    move-object p1, v0

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onPreloadGame, gid:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mode:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "RecomGameController"

    invoke-static {v5, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1, v2}, Lcom/yy/game/gamerecom/RecomGameController;->NO(Lcom/yy/game/gamerecom/RecomGameController;Z)V

    iput-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->a:Lcom/yy/hiyo/game/framework/container/window/AbsGameWindow;

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/yy/game/gamerecom/bean/d$a;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_6
    invoke-static {v0, v4}, Lcom/yy/game/gamerecom/RecomGameController;->OO(Lcom/yy/game/gamerecom/RecomGameController;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0}, Lcom/yy/game/gamerecom/RecomGameController;->wO(Lcom/yy/game/gamerecom/RecomGameController;)Lcom/yy/game/gamerecom/RecomGameController$b;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v1}, Lcom/yy/game/gamerecom/RecomGameController;->FO(Lcom/yy/game/gamerecom/RecomGameController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/game/gamerecom/RecomGameController$b;->a(Ljava/util/List;)V

    :cond_9
    iget-object v0, p0, Lcom/yy/game/gamerecom/RecomGameController$mGameLifeCycle$1;->b:Lcom/yy/game/gamerecom/RecomGameController;

    invoke-static {v0, p1}, Lcom/yy/game/gamerecom/RecomGameController;->MO(Lcom/yy/game/gamerecom/RecomGameController;Lcom/yy/game/gamerecom/bean/d$a;)V

    :cond_a
    return-void
.end method
