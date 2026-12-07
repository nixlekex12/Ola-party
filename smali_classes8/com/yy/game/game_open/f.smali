.class public Lcom/yy/game/game_open/f;
.super Lcom/yy/hiyo/game/framework/core/player/d0;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/x;
.implements Lcom/yy/game/game_open/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/game/game_open/f$d;
    }
.end annotation


# instance fields
.field private U:Lcom/yy/hiyo/game/service/callback/s;

.field private V:Lcom/yy/game/game_open/a;

.field private W:Lcom/yy/hiyo/game/base/module/ISupportHandler;

.field private final X:Landroidx/lifecycle/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private Y:Lcom/yy/hiyo/game/service/callback/q;

.field private Z:Z


# direct methods
.method public constructor <init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/protocol/c;)V

    new-instance p1, Landroidx/lifecycle/t;

    invoke-direct {p1}, Landroidx/lifecycle/t;-><init>()V

    iput-object p1, p0, Lcom/yy/game/game_open/f;->X:Landroidx/lifecycle/t;

    new-instance p1, Lcom/yy/game/game_open/f$a;

    invoke-direct {p1, p0}, Lcom/yy/game/game_open/f$a;-><init>(Lcom/yy/game/game_open/f;)V

    iput-object p1, p0, Lcom/yy/game/game_open/f;->Y:Lcom/yy/hiyo/game/service/callback/q;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/game_open/f;->Z:Z

    return-void
.end method

.method private AR([Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 7

    invoke-static {p1}, Lcom/yy/base/utils/r;->v([Ljava/lang/Object;)I

    move-result v0

    invoke-static {p2}, Lcom/yy/base/utils/r;->v([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    new-array v0, v0, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, p1, v3

    add-int/lit8 v6, v4, 0x1

    aput-object v5, v0, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz p2, :cond_2

    array-length p1, p2

    :goto_1
    if-ge v1, p1, :cond_2

    aget-object v2, p2, v1

    add-int/lit8 v3, v4, 0x1

    aput-object v2, v0, v4

    add-int/lit8 v1, v1, 0x1

    move v4, v3

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private BR(Lcom/yy/hiyo/game/service/bean/n;)Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f;->W:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yy/game/game_open/e;

    invoke-direct {v0, p0, p1}, Lcom/yy/game/game_open/e;-><init>(Lcom/yy/game/game_open/f;Lcom/yy/hiyo/game/service/bean/n;)V

    iput-object v0, p0, Lcom/yy/game/game_open/f;->W:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/game_open/f;->W:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    return-object p1
.end method

.method private synthetic DR(Lcom/yy/hiyo/game/service/bean/n;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 3

    iget-object v0, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/n;->b:Lcom/yy/hiyo/game/service/callback/s;

    iput-object p1, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    :cond_0
    iget-object p1, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/s;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getServiceManager()Lcom/yy/appbase/service/c0;

    move-result-object p1

    const-class v1, Lcom/yy/hiyo/game/service/d;

    invoke-interface {p1, v1}, Lcom/hgrouter/service/a;->U(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/game/service/d;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v2

    invoke-interface {p1, v1, v2, p0}, Lcom/yy/hiyo/game/service/d;->J8(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/service/x;)Lcom/yy/hiyo/game/base/module/ISupportHandler;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/s;->getSupportHandler()Lcom/yy/hiyo/game/base/module/ISupportHandler;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/s;->getSupportHandler()Lcom/yy/hiyo/game/base/module/ISupportHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/hiyo/game/base/module/ISupportHandler;->getSupportHandler()[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object v0

    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/yy/game/game_open/f;->AR([Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    return-object p1
.end method

.method private synthetic ER()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/s;->getGameViewContainer()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic tR(Lcom/yy/game/game_open/f;)Landroid/view/ViewGroup;
    .locals 0

    invoke-direct {p0}, Lcom/yy/game/game_open/f;->ER()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic uR(Lcom/yy/game/game_open/f;Lcom/yy/hiyo/game/service/bean/n;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/game/game_open/f;->DR(Lcom/yy/hiyo/game/service/bean/n;)[Lcom/yy/hiyo/game/base/module/jscallappmodule/IGameCallAppHandler;

    move-result-object p0

    return-object p0
.end method

.method static synthetic vR(Lcom/yy/game/game_open/f;)Landroidx/lifecycle/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/game/game_open/f;->X:Landroidx/lifecycle/t;

    return-object p0
.end method

.method static synthetic wR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic xR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method

.method static synthetic yR(Lcom/yy/game/game_open/f;)Lcom/yy/hiyo/game/service/bean/j;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    return-object p0
.end method


# virtual methods
.method public CR()Lcom/yy/hiyo/game/framework/core/gameview/a;
    .locals 3

    new-instance v0, Lcom/yy/game/game_open/f$c;

    iget-object v1, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/s;->b()Lcom/yy/hiyo/game/loading/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcom/yy/game/game_open/f$c;-><init>(Lcom/yy/game/game_open/f;Ljava/lang/String;Lcom/yy/hiyo/game/loading/a;)V

    new-instance v1, Lcom/yy/hiyo/game/framework/core/gameview/a;

    new-instance v2, Lcom/yy/game/game_open/d;

    invoke-direct {v2, p0}, Lcom/yy/game/game_open/d;-><init>(Lcom/yy/game/game_open/f;)V

    invoke-direct {v1, v0, v2}, Lcom/yy/hiyo/game/framework/core/gameview/a;-><init>(Lcom/yy/hiyo/game/framework/container/component/a;Lcom/yy/hiyo/game/framework/core/gameview/a$a;)V

    return-object v1
.end method

.method public QP(Lcom/yy/hiyo/game/service/callback/m;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->QP(Lcom/yy/hiyo/game/service/callback/m;)V

    return-void
.end method

.method public QQ()Lcom/yy/hiyo/game/framework/msg/controller/c;
    .locals 4

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->s()Lcom/yy/hiyo/game/service/bean/j;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/game_open/f;->V:Lcom/yy/game/game_open/a;

    if-nez v1, :cond_0

    instance-of v1, v0, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/yy/game/game_open/a;

    invoke-virtual {p0}, Lcom/yy/framework/core/b;->getEnvironment()Lcom/yy/framework/core/m;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v3

    check-cast v0, Lcom/yy/hiyo/game/service/bean/n;

    invoke-direct {p0, v0}, Lcom/yy/game/game_open/f;->BR(Lcom/yy/hiyo/game/service/bean/n;)Lcom/yy/hiyo/game/base/module/ISupportHandler;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, Lcom/yy/game/game_open/a;-><init>(Lcom/yy/framework/core/m;Lcom/yy/hiyo/game/service/c;Lcom/yy/hiyo/game/base/module/ISupportHandler;)V

    iput-object v1, p0, Lcom/yy/game/game_open/f;->V:Lcom/yy/game/game_open/a;

    :cond_0
    iget-object v0, p0, Lcom/yy/game/game_open/f;->V:Lcom/yy/game/game_open/a;

    return-object v0
.end method

.method public RM(II)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->eP(III)V

    return-void
.end method

.method public V1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/game/game_open/f;->d()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x3ea

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    :goto_0
    return-void
.end method

.method public VQ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/hiyo/game/framework/core/base/BaseGamePresenter;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lcom/yy/game/game_open/OpenGameCallAppPresent;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public declared-synchronized WP(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->WP(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method protected d()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->getGid()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    sget-object v1, Lcom/yy/hiyo/game/framework/module/growth/a;->a:Lcom/yy/hiyo/game/framework/module/growth/a;

    new-instance v2, Lcom/yy/game/game_open/f$b;

    invoke-direct {v2, p0}, Lcom/yy/game/game_open/f$b;-><init>(Lcom/yy/game/game_open/f;)V

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Lcom/yy/hiyo/game/framework/module/growth/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/s;->getRoomGameBridge()Lcom/yy/hiyo/game/service/callback/t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public hR()V
    .locals 2

    const/16 v0, 0x3ec

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/yy/hiyo/game/framework/core/player/s;->dP(II)V

    return-void
.end method

.method public iR(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->iR(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->l()Lcom/yy/hiyo/game/framework/container/component/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->c()Z

    move-result p1

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/game/game_open/f;->Z:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/game/game_open/f;->Z:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->l()Lcom/yy/hiyo/game/framework/container/component/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->e()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->l()Lcom/yy/hiyo/game/framework/container/component/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yy/game/game_open/f;->Z:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/game/game_open/f;->Z:Z

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->l()Lcom/yy/hiyo/game/framework/container/component/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/framework/container/component/a;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public kR(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/game/framework/core/player/d0;->kR(Lcom/yy/hiyo/game/service/bean/j;I)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->TQ()Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;

    move-result-object p1

    const-class p2, Lcom/yy/game/game_open/OpenGameCallAppPresent;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/framework/core/base/GameMvpContext;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object p1

    check-cast p1, Lcom/yy/game/game_open/OpenGameCallAppPresent;

    invoke-virtual {p1, p0}, Lcom/yy/game/game_open/OpenGameCallAppPresent;->kf(Lcom/yy/game/game_open/b;)V

    return-void
.end method

.method public l()Lcom/yy/hiyo/game/base/bean/GameInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/d0;->qw()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    return-object v0
.end method

.method public oR(Lcom/yy/hiyo/game/service/bean/j;)I
    .locals 3

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "componentGame"

    const-string v1, "\u8f93\u5165\u53c2\u6570\u9519\u8bef\uff1acontext:%s, gameUrl:%s, gameinfo:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/hiyo/game/framework/k;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yy/game/game_open/f;->zR(Lcom/yy/hiyo/game/service/bean/j;)V

    return v1
.end method

.method public pP()Landroidx/lifecycle/t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/t<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/game/game_open/f;->X:Landroidx/lifecycle/t;

    return-object v0
.end method

.method public qP()[Lcom/yy/appbase/service/cocosproxy/CocosProxyType;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/yy/appbase/service/cocosproxy/CocosProxyType;

    return-object v0
.end method

.method public qQ(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/game/service/bean/j;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/game/framework/core/player/d0;->qQ(Lcom/yy/hiyo/game/service/bean/j;)V

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yy/hiyo/game/service/bean/n;

    iget-object v0, p1, Lcom/yy/hiyo/game/service/bean/n;->b:Lcom/yy/hiyo/game/service/callback/s;

    iput-object v0, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/hiyo/game/service/callback/s;->c()Lcom/yy/hiyo/game/service/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->jP()Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/msg/gamemsgproxy/b;->d()Lcom/yy/hiyo/game/service/c;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/game/game_open/f;->U:Lcom/yy/hiyo/game/service/callback/s;

    invoke-interface {v1}, Lcom/yy/hiyo/game/service/callback/s;->c()Lcom/yy/hiyo/game/service/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/hiyo/game/service/c;->ft(Lcom/yy/hiyo/game/service/m;)V

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/n;->a:Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;

    iget-object v0, p0, Lcom/yy/game/game_open/f;->Y:Lcom/yy/hiyo/game/service/callback/q;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper$IGameFuncRegister;->registerGameFunc(Lcom/yy/hiyo/game/service/callback/q;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->IO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/service/bean/j;->setGameUrl(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->Xs()Lcom/yy/hiyo/game/framework/core/base/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->kP()Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/core/player/s;->a:Lcom/yy/hiyo/game/service/bean/j;

    invoke-virtual {v1}, Lcom/yy/hiyo/game/service/bean/j;->getGameInfo()Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/game/base/bean/BasicGameInfo;->getModulerUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/game/framework/loader/BaseGameLoader;->KO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/game/framework/core/base/b;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->iP()Lcom/yy/hiyo/game/framework/core/gameview/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/hiyo/game/framework/core/gameview/e;->f()V

    :cond_1
    return-void
.end method

.method public bridge synthetic vP()Lcom/yy/hiyo/game/framework/core/gameview/e;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/game/game_open/f;->CR()Lcom/yy/hiyo/game/framework/core/gameview/a;

    move-result-object v0

    return-object v0
.end method

.method public wP()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/game/framework/core/player/s;->yQ(Z)V

    return-void
.end method

.method zR(Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 2

    instance-of v0, p1, Lcom/yy/hiyo/game/service/bean/n;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yy/hiyo/game/service/bean/n;

    iget-object p1, p1, Lcom/yy/hiyo/game/service/bean/n;->b:Lcom/yy/hiyo/game/service/callback/s;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/game/service/callback/s;->a()Landroidx/lifecycle/t;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/yy/hiyo/game/framework/core/player/s;->nP()Lcom/yy/hiyo/game/framework/core/player/s$h;

    move-result-object v0

    new-instance v1, Lcom/yy/game/game_open/f$d;

    invoke-direct {v1, p0}, Lcom/yy/game/game_open/f$d;-><init>(Lcom/yy/game/game_open/f;)V

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->j(Landroidx/lifecycle/n;Landroidx/lifecycle/u;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/game/game_open/f;->X:Landroidx/lifecycle/t;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/t;->q(Ljava/lang/Object;)V

    return-void
.end method
