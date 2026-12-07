.class public final Lcom/yy/hiyo/gamelist/home/quickgame/c;
.super Lcom/yy/framework/core/l;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/gamelist/home/quickgame/b$a;
.implements Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/l;-><init>(Lcom/yy/framework/core/m;)V

    const-string v0, "QuickGame"

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->a:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;-><init>(Lcom/yy/framework/core/m;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    sget p1, Lcom/yy/framework/core/d;->OPEN_QUICK_GAME:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/b;->registerMessage(I)V

    return-void
.end method

.method private final d()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/yy/framework/core/ui/f;->p(ZLcom/yy/framework/core/ui/AbstractWindow;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    return-void
.end method

.method private final showWindow()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    iget-object v1, p0, Lcom/yy/framework/core/b;->mContext:Landroid/content/Context;

    const-string v2, "QuickGame"

    invoke-direct {v0, v1, p0, v2}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;-><init>(Landroid/content/Context;Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow$a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-virtual {v0, p0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->setOnItemClick(Lcom/yy/hiyo/gamelist/home/quickgame/b$a;)V

    iget-object v0, p0, Lcom/yy/framework/core/b;->mWindowMgr:Lcom/yy/framework/core/ui/f;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/f;->r(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method

.method private final tO(Ljava/lang/String;)V
    .locals 6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "key_quick_game_search"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v2, Lcom/yy/hiyo/game/service/i;

    invoke-static {v2}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v2

    check-cast v2, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v2}, Lcom/yy/hiyo/game/service/i;->getAllGameInfoList()Ljava/util/List;

    move-result-object v2

    const-string v3, "getService(IGameInfoServ\u2026ass.java).allGameInfoList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGname()Ljava/lang/String;

    move-result-object v4

    const-string v5, "it.gname"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v3, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->gid:Ljava/lang/String;

    const-string v5, "it.gid"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, p1, v1}, Lkotlin/text/h;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->showNoData()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->hideNoData()V

    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;->Cc(Ljava/util/List;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public bO(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "game"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/gamelist/home/quickgame/c;->tO(Ljava/lang/String;)V

    return-void
.end method

.method public f7(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->a:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onItemClick"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoStart(Z)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoMatch(Z)V

    invoke-virtual {v0, v2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFrom(I)V

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->YO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 7
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/framework/core/d;->OPEN_QUICK_GAME:I

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/quickgame/c;->showWindow()V

    goto :goto_3

    :cond_1
    if-eqz p1, :cond_2

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lcom/yy/framework/core/d;->PLAY_SEARCH_RESULT_GAME:I

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_7

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {v2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoStart(Z)V

    invoke-virtual {v2, v1}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setAutoMatch(Z)V

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFrom(I)V

    sget-object v4, Lcom/yy/hiyo/channel/base/FirstEntType;->SEARCH:Lcom/yy/hiyo/channel/base/FirstEntType;

    invoke-virtual {v4}, Lcom/yy/hiyo/channel/base/FirstEntType;->getValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setFirstEntType(I)V

    const-string v4, "6"

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setSecEntType(Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameFirstEntType(I)V

    const-class v5, Lcom/yy/hiyo/search/base/a;

    invoke-static {v5}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v5

    check-cast v5, Lcom/yy/hiyo/search/base/a;

    invoke-interface {v5}, Lcom/yy/hiyo/search/base/a;->a()Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/yy/hiyo/search/base/data/HomeSearchModuleData;->getSearchClickFrom()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    if-eq v5, v3, :cond_6

    if-eq v5, v4, :cond_4

    const/16 v0, 0x9

    if-eq v5, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    :cond_6
    :goto_2
    invoke-virtual {v2, v0}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->setGameSecondEntType(I)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v2, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->YO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public onBack()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/quickgame/c;->d()V

    return-void
.end method

.method public onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/framework/core/b;->onWindowDetach(Lcom/yy/framework/core/ui/AbstractWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/quickgame/c;->c:Lcom/yy/hiyo/gamelist/home/quickgame/QuickGameWindow;

    :cond_0
    return-void
.end method

.method public onWindowKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/quickgame/c;->d()V

    return p2

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
