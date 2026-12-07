.class public Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/hiyo/gamelist/home/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yy/hiyo/game/base/bean/GameInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Lcom/yy/hiyo/gamelist/home/HomeGameStartController;Lcom/yy/hiyo/gamelist/home/p;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/home/HomeGameStartController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/gamelist/home/p;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mGameStartController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->c:Lcom/yy/hiyo/gamelist/home/p;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->p(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->o(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;)Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-object p0
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/game/base/bean/BasicGameInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    return-void
.end method

.method private final h(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;ILjava/lang/String;)V
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const/4 v1, 0x3

    aput-object p3, v0, v1

    const-string p3, "HomeDialogCallbackWrap"

    const-string v1, "onDownloadError info: %s, url: %s, errorCode: %s, errorInfo: %s"

    invoke-static {p3, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x65

    if-ne p2, p1, :cond_1

    const p1, 0x7f111157

    goto :goto_1

    :cond_1
    const p1, 0x7f1105c1

    :goto_1
    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    :cond_2
    return-void
.end method

.method private static final o(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    aput-object p1, p0, v0

    const-string p1, "HomeDialogCallbackWrap"

    const-string p2, "joinGame game info is not exist, gid: %s"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-class p3, Lcom/yy/hiyo/game/service/IGameService;

    invoke-static {p3}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p3

    check-cast p3, Lcom/yy/hiyo/game/service/IGameService;

    iget-object v2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {p3, v2}, Lcom/yy/hiyo/game/service/IGameService;->ry(Lcom/yy/hiyo/game/base/bean/GameInfo;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFull()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/yy/hiyo/game/base/bean/GameInfo;->isFixing()Z

    move-result p3

    if-nez p3, :cond_3

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isScrollTo()Z

    move-result p3

    if-ne p3, v1, :cond_2

    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_3

    const/4 p3, 0x1

    goto :goto_1

    :cond_3
    const/4 p3, 0x0

    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p3, :cond_6

    iget-object v3, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->c:Lcom/yy/hiyo/gamelist/home/p;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/yy/hiyo/gamelist/home/p;->b()Z

    move-result v3

    if-ne v3, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    const-wide/16 v3, 0x3e8

    goto :goto_2

    :cond_5
    const-wide/16 v3, 0x32

    :goto_2
    new-instance v0, Lcom/yy/hiyo/gamelist/home/i;

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/yy/hiyo/gamelist/home/i;-><init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v0, v3, v4}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;->isCheckStartGame()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    iput-boolean v1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p3, :cond_8

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_8
    :goto_3
    return-void
.end method

.method private static final p(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$needStartGame"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->a:Lcom/yy/hiyo/mvp/base/h;

    const-class v1, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;

    invoke-direct {v1, p3, p0, p2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$startGame$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->cf(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->e:Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final q(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->a:Lcom/yy/hiyo/mvp/base/h;

    const/16 v3, 0xfa0

    const/4 v4, 0x1

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;-><init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;IZLcom/yy/base/callback/a;)V

    return-void
.end method


# virtual methods
.method protected final f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/BasicGameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getGid()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    :cond_3
    return-void
.end method

.method protected final g(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    invoke-virtual {p0, v0, p1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V

    return-void
.end method

.method public final i(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Z)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->b:Lcom/yy/hiyo/gamelist/home/HomeGameStartController;

    if-nez p2, :cond_0

    new-instance p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    :cond_0
    new-instance v1, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap$a;-><init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;)V

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/yy/hiyo/gamelist/home/HomeGameStartController;->ZO(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;ZLcom/yy/hiyo/game/base/callback/IGameDownloadCallback;)V

    return-void
.end method

.method public final j(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p0, p1, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->g(Z)V

    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->d:Lcom/yy/hiyo/game/base/bean/BasicGameInfo;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->f(Lcom/yy/hiyo/game/base/bean/BasicGameInfo;Z)V

    return-void
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->c:Lcom/yy/hiyo/gamelist/home/p;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/gamelist/home/p;->a(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 4
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v2, "HomeDialogCallbackWrap"

    const-string v3, "startGame info: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/yy/base/utils/network/g;->N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f111161

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yy/appbase/ui/toast/h;->c(Ljava/lang/CharSequence;I)Lcom/yy/appbase/ui/toast/g;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;

    invoke-direct {p2}, Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, v1}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->i(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;Z)V

    :cond_2
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/gamelist/home/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/h;-><init>(Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;Ljava/lang/String;Lcom/yy/hiyo/gamelist/base/bean/GameExtraInfo;)V

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/gamelist/home/HomeDialogCallbackWrap;->q(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void

    :cond_1
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "HomeDialogCallbackWrap"

    const-string v0, "startGame service is null gid: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
