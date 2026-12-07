.class public final Lcom/hiyo/engine/game/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/launcher/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/engine/game/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final e:Lcom/hiyo/engine/game/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private volatile b:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/hiyo/gamebase/launcher/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile d:Lcom/hiyo/gamebase/launcher/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/engine/game/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/engine/game/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/engine/game/b;->e:Lcom/hiyo/engine/game/b$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hiyo/engine/game/b;->a:Z

    return-void
.end method

.method private final i(Lcom/hiyo/engine/game/EngineType;Z)Lcom/hiyo/gamebase/launcher/a;
    .locals 1

    iget-object v0, p0, Lcom/hiyo/engine/game/b;->d:Lcom/hiyo/gamebase/launcher/a;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hiyo/engine/game/b;->d:Lcom/hiyo/gamebase/launcher/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual {p0}, Lcom/hiyo/engine/game/b;->l()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/hiyo/engine/game/a;->b(Lcom/hiyo/engine/game/EngineType;Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p1

    iget-object v0, p0, Lcom/hiyo/engine/game/b;->c:Lcom/hiyo/gamebase/launcher/a$b;

    invoke-interface {p1, v0}, Lcom/hiyo/gamebase/launcher/a;->f(Lcom/hiyo/gamebase/launcher/a$b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p1, p0, Lcom/hiyo/engine/game/b;->d:Lcom/hiyo/gamebase/launcher/a;
    :try_end_1
    .catch Lcom/hiyo/engine/game/ModuleNotInitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/hiyo/engine/game/b;->d:Lcom/hiyo/gamebase/launcher/a;

    return-object p1
.end method

.method private final j(Z)Lcom/hiyo/gamebase/launcher/a;
    .locals 3

    iget-object v0, p0, Lcom/hiyo/engine/game/b;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "HiyoGameLauncher"

    const-string v2, "find launcher fail, It needs to invoke startRuntime first"

    invoke-static {v0, v2, v1, p1}, Lcom/hiyo/gamebase/log/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hiyo/engine/game/b;->b:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hiyo/engine/game/EngineType;->UNITY:Lcom/hiyo/engine/game/EngineType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hiyo/engine/game/EngineType;->COCOS:Lcom/hiyo/engine/game/EngineType;

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/hiyo/engine/game/b;->i(Lcom/hiyo/engine/game/EngineType;Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v1

    :goto_1
    return-object v1
.end method

.method static synthetic k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/hiyo/engine/game/b;->j(Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Message;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "handleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->a(Ljava/lang/String;Landroid/os/Message;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "handleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gameMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->b(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$d;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/gamebase/launcher/a$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hiyo/gamebase/launcher/a$d;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/engine/game/b;->b:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hiyo/engine/game/b;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "GameLauncher was initialized, instanceID: "

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, v1, [Ljava/lang/Object;

    const-string v0, "HiyoGameLauncher"

    invoke-static {v0, p1, p2, p3}, Lcom/hiyo/gamebase/log/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "engineType"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "unityEngine"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hiyo/engine/game/b;->b:Ljava/lang/Boolean;

    :try_start_0
    invoke-direct {p0, v1}, Lcom/hiyo/engine/game/b;->j(Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->c(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$d;)V
    :try_end_0
    .catch Lcom/hiyo/engine/game/ModuleNotInitException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0x32

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-interface {p3, p2, p1}, Lcom/hiyo/gamebase/launcher/a$d;->onStartRuntimeFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$c;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/hiyo/gamebase/launcher/a$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hiyo/gamebase/launcher/a$c;",
            ")V"
        }
    .end annotation

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/hiyo/engine/game/b;->j(Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->d(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$c;)V
    :try_end_0
    .catch Lcom/hiyo/engine/game/ModuleNotInitException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x32

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-interface {p3, p2, p1}, Lcom/hiyo/gamebase/launcher/a$c;->onStartGameFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public e(IJ[BI)V
    .locals 9
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move v4, p1

    move-wide v5, p2

    move-object v7, p4

    move v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/hiyo/gamebase/launcher/a;->e(IJ[BI)V

    :goto_0
    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->evalString(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public declared-synchronized f(Lcom/hiyo/gamebase/launcher/a$b;)V
    .locals 1
    .param p1    # Lcom/hiyo/gamebase/launcher/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/hiyo/engine/game/b;->c:Lcom/hiyo/gamebase/launcher/a$b;

    iget-object v0, p0, Lcom/hiyo/engine/game/b;->d:Lcom/hiyo/gamebase/launcher/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->f(Lcom/hiyo/gamebase/launcher/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g(Lcom/hiyo/gamebase/launcher/a$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/gamebase/launcher/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0}, Lcom/hiyo/engine/game/b;->j(Z)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->g(Lcom/hiyo/gamebase/launcher/a$a;)V
    :try_end_0
    .catch Lcom/hiyo/engine/game/ModuleNotInitException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x32

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {p1, v1, v0}, Lcom/hiyo/gamebase/launcher/a$a;->onExitGameFailure(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getGameView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getGameView()Landroid/view/View;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->getSurfaceView()Landroid/view/View;

    move-result-object v2

    :goto_0
    return-object v2
.end method

.method public h()I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->h()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hiyo/engine/game/b;->a:Z

    return v0
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->notifyDownloadFileFailure(I)V

    :goto_0
    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    :goto_0
    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hiyo/gamebase/launcher/a;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    :goto_0
    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lcom/hiyo/gamebase/launcher/a;->notifyNotDownloadFileRequest(I)V

    :goto_0
    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "header"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnBinaryMessage([BI)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnError(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/hiyo/gamebase/launcher/a;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onDestroy()V

    :goto_0
    iput-object v2, p0, Lcom/hiyo/engine/game/b;->c:Lcom/hiyo/gamebase/launcher/a$b;

    return-void
.end method

.method public onLowMemory()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onLowMemory()V

    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onPause()V

    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/hiyo/gamebase/launcher/a;->onResume()V

    :goto_0
    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/hiyo/engine/game/b;->k(Lcom/hiyo/engine/game/b;ZILjava/lang/Object;)Lcom/hiyo/gamebase/launcher/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/hiyo/gamebase/launcher/a;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    :goto_0
    return-void
.end method
