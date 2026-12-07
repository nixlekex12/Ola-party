.class public final Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/u;
.implements Landroidx/lifecycle/m;


# instance fields
.field private final a:Lcom/yy/hiyo/mvp/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/hiyo/game/service/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/mvp/base/h;Ljava/lang/String;IZLcom/yy/base/callback/a;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/mvp/base/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/mvp/base/h;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvpContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->a:Lcom/yy/hiyo/mvp/base/h;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->c:Lcom/yy/base/callback/a;

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.game.service.IGameInfoService"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    iput-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d:Lcom/yy/hiyo/game/service/i;

    new-instance v1, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener$a;-><init>(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    iput-object v1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->f:Ljava/lang/Runnable;

    invoke-interface {v0, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p5, p2}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    int-to-long p2, p3

    invoke-static {v1, p2, p3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    const/4 p2, 0x0

    invoke-interface {v0, p0, p2}, Lcom/yy/hiyo/game/service/i;->addGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;Z)V

    if-eqz p4, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->i(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->f(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    return-void
.end method

.method public static final synthetic c(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->e()V

    return-void
.end method

.method public static final synthetic d(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)Lcom/yy/hiyo/game/service/i;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d:Lcom/yy/hiyo/game/service/i;

    return-object p0
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->a:Lcom/yy/hiyo/mvp/base/h;

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->c(Landroidx/lifecycle/m;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/home/listener/a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/home/listener/a;-><init>(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final f(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d:Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method

.method private static final i(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d:Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p0}, Lcom/yy/hiyo/game/service/i;->removeGameInfoListener(Lcom/yy/hiyo/game/service/callback/u;)V

    return-void
.end method


# virtual methods
.method public final g()Lcom/yy/base/callback/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->c:Lcom/yy/base/callback/a;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->b:Ljava/lang/String;

    return-object v0
.end method

.method public j2(Lcom/yy/hiyo/game/base/bean/GameInfoSource;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfoSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/base/bean/GameInfoSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/game/base/bean/GameInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "list"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->d:Lcom/yy/hiyo/game/service/i;

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->b:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/game/service/i;->getGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yy/hiyo/gamelist/home/listener/b;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/gamelist/home/listener/b;-><init>(Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->f:Ljava/lang/Runnable;

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->c:Lcom/yy/base/callback/a;

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->e()V

    :cond_0
    return-void
.end method

.method public final onPageHide()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->f:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->c:Lcom/yy/base/callback/a;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/listener/HomeGameInfoListener;->e()V

    return-void
.end method
