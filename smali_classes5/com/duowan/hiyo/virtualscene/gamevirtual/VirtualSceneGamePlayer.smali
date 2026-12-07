.class public final Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;,
        Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$SceneGameLife;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:J

.field private final h:Lcom/yy/hiyo/game/service/bean/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Z

.field private final k:Lcom/yy/hiyo/game/service/protocol/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$mOpenGameWrapper$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$mOpenGameWrapper$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->b:Lkotlin/j;

    sget-object v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$mData$2;->INSTANCE:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$mData$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->c:Lkotlin/j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/duowan/hiyo/virtualscene/base/bean/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "VirtualSceneGamePlayer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->d:Ljava/lang/String;

    new-instance v0, Lcom/yy/hiyo/game/service/bean/n;

    sget-object v1, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/game/service/bean/n;-><init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$e;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$e;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;

    invoke-direct {v0, p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$d;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->k:Lcom/yy/hiyo/game/service/protocol/a;

    return-void
.end method

.method public static final synthetic a(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;)Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;
    .locals 0

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->j:Z

    return-void
.end method

.method private final g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->c:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    return-object v0
.end method

.method private final i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    return-object v0
.end method

.method private final n(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadGame gid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sessionId= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-class v0, Lcom/yy/hiyo/game/service/i;

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->getService(Ljava/lang/Class;)Lcom/hgrouter/service/b;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/game/service/i;

    invoke-interface {v0, p1}, Lcom/yy/hiyo/game/service/i;->get3DSceneGameInfoByGid(Ljava/lang/String;)Lcom/yy/hiyo/game/base/bean/GameInfo;

    move-result-object p1

    if-nez p1, :cond_1

    if-eqz p4, :cond_0

    const/4 p1, 0x2

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "game info is null"

    invoke-interface {p4, p1, p3, p2}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$c;-><init>(Landroid/view/ViewGroup;Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    iput-object v0, p2, Lcom/yy/hiyo/game/service/bean/n;->b:Lcom/yy/hiyo/game/service/callback/s;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    const/4 p1, 0x1

    iput-boolean p1, p2, Lcom/yy/hiyo/game/service/bean/n;->c:Z

    invoke-virtual {p2, p3}, Lcom/yy/hiyo/game/service/bean/j;->setPlayerSessionId(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/utils/g;->e()Z

    move-result p2

    if-nez p2, :cond_2

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_5

    :cond_2
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p2

    sget p3, Lcom/yy/hiyo/game/a;->b:I

    invoke-virtual {p2, p3}, Lcom/yy/framework/core/c;->i(I)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    instance-of v0, p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/bean/GameInfo;->is3DParty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    move-object p3, p2

    :cond_4
    instance-of p1, p3, Lcom/yy/hiyo/game/base/bean/GameInfo;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    const-string p3, "null cannot be cast to non-null type com.yy.hiyo.game.base.bean.GameInfo"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/game/service/bean/j;->setGameInfo(Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    :cond_5
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object p1

    iget-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->k:Lcom/yy/hiyo/game/service/protocol/a;

    iget-object p3, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->startGame(Lcom/yy/hiyo/game/service/protocol/a;Lcom/yy/hiyo/game/service/bean/n;)Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    if-eqz p4, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p4, p1, p2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final declared-synchronized c(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->callGameWithCallback(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;Lcom/yy/hiyo/game/base/callback/IAppCallGameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->j:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->setMLife(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->j:Z

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->exitGame()V

    return-void
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g:J

    return-wide v0
.end method

.method public final f()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    return-object v0
.end method

.method public final h()Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f:Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;

    return-object v0
.end method

.method public final j()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;

    return-object v0
.end method

.method public final k()Lcom/yy/hiyo/game/base/module/ISupportHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i:Lcom/yy/hiyo/game/base/module/ISupportHandler;

    return-object v0
.end method

.method public final l()Lcom/yy/hiyo/game/service/callback/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->getMetaBoltProxy()Lcom/yy/hiyo/game/service/callback/p;

    move-result-object v0

    return-object v0
.end method

.method public final m()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object v0

    return-object v0
.end method

.method public final o(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->i()Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/game/base/wrapper/OpenGameWrapper;->notifyGameWithOutRegister(Ljava/lang/String;Lcom/yy/hiyo/game/base/module/appcallgamemodle/AppNotifyGameDefine;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    invoke-direct {v0, p2}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    new-instance p2, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$f;

    invoke-direct {p2, p0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$f;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0, p3, p2}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->n(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g:J

    return-void
.end method

.method public final r(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->e:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$a;

    return-void
.end method

.method public final s(Lcom/yy/hiyo/game/service/callback/t;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/service/callback/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ProxyRoomBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;

    invoke-direct {v0, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;-><init>(Lcom/yy/hiyo/game/service/callback/t;)V

    iput-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$b;

    return-void
.end method

.method public final t(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/a;->setZOrderOnTop(Z)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/a;->setTrans(Z)V

    return-void
.end method

.method public final v(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/a;->setUseTextureView(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/game/service/bean/a;->setZOrderMediaOverlay(Z)V

    return-void
.end method

.method public final x(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "gid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameViewContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->h:Lcom/yy/hiyo/game/service/bean/n;

    iput-object p3, v0, Lcom/yy/hiyo/game/service/bean/j;->cid:Ljava/lang/String;

    iput-object p4, v0, Lcom/yy/hiyo/game/service/bean/n;->d:Ljava/lang/String;

    new-instance p4, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;

    invoke-direct {p4, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->f:Lcom/duowan/hiyo/virtualscene/gamevirtual/monitor/a;

    new-instance p4, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;

    invoke-direct {p4, p0, p5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;-><init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;Lcom/yy/appbase/callback/b;)V

    invoke-direct {p0}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->g()Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;

    move-result-object p5

    invoke-virtual {p5}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayerData;->getMLife()I

    move-result p5

    const/4 v0, 0x1

    if-ne p5, v0, :cond_2

    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    instance-of p3, p3, Landroid/view/ViewGroup;

    if-eqz p3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p3

    const-string p5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p3, "removeSelfFromParent"

    invoke-static {p3, p1}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean p3, Lcom/yy/base/g;->f:Z

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->l:Lcom/yy/base/memoryrecycle/views/YYFrameLayout;

    const/4 p3, -0x1

    invoke-virtual {p2, p1, p3, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p4, p2, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer$g;->a(Ljava/lang/Integer;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/virtualscene/gamevirtual/VirtualSceneGamePlayer;->n(Ljava/lang/String;Landroid/view/ViewGroup;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V

    :goto_1
    return-void
.end method
