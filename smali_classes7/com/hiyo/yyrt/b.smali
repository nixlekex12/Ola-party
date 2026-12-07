.class public final Lcom/hiyo/yyrt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/gamebase/launcher/a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Lcom/yy/webgame/runtime/GameLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Lcom/hiyo/gamebase/launcher/a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/hiyo/yyrt/b;->a:Z

    new-instance p1, Lcom/yy/webgame/runtime/GameLauncher;

    invoke-direct {p1}, Lcom/yy/webgame/runtime/GameLauncher;-><init>()V

    iput-object p1, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    sget-object p1, Lcom/hiyo/gamebase/GameBaseThreadHandler;->a:Lcom/hiyo/gamebase/GameBaseThreadHandler;

    new-instance v0, Lcom/hiyo/yyrt/a;

    invoke-direct {v0, p0}, Lcom/hiyo/yyrt/a;-><init>(Lcom/hiyo/yyrt/b;)V

    invoke-virtual {p1, v0}, Lcom/hiyo/gamebase/GameBaseThreadHandler;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic i(Lcom/hiyo/yyrt/b;)V
    .locals 0

    invoke-static {p0}, Lcom/hiyo/yyrt/b;->j(Lcom/hiyo/yyrt/b;)V

    return-void
.end method

.method private static final j(Lcom/hiyo/yyrt/b;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    new-instance v1, Lcom/hiyo/yyrt/b$a;

    invoke-direct {v1, p0}, Lcom/hiyo/yyrt/b$a;-><init>(Lcom/hiyo/yyrt/b;)V

    invoke-virtual {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->setGameLauncherCallback(Lcom/yy/webgame/runtime/IGameLauncherCallback;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1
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

    const-string p1, "gameMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/os/Message;)Ljava/lang/Object;
    .locals 1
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

    const-string p1, "gameMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$d;)V
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p2, p0, Lcom/hiyo/yyrt/b;->a:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "sepProcess"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    new-instance v1, Lcom/hiyo/yyrt/b$d;

    invoke-direct {v1, p3}, Lcom/hiyo/yyrt/b$d;-><init>(Lcom/hiyo/gamebase/launcher/a$d;)V

    invoke-virtual {p2, p1, v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->startRuntime(Landroid/app/Activity;Ljava/util/Map;Lcom/yy/webgame/runtime/GameLauncher$IStartRuntimeCallback;)V

    return-void
.end method

.method public d(Landroid/app/Activity;Ljava/util/Map;Lcom/hiyo/gamebase/launcher/a$c;)V
    .locals 2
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

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    new-instance v1, Lcom/hiyo/yyrt/b$c;

    invoke-direct {v1, p3}, Lcom/hiyo/yyrt/b$c;-><init>(Lcom/hiyo/gamebase/launcher/a$c;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/webgame/runtime/GameLauncher;->startGame(Landroid/app/Activity;Ljava/util/Map;Lcom/yy/webgame/runtime/GameLauncher$IStartGameCallback;)V

    return-void
.end method

.method public e(IJ[BI)V
    .locals 1
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    long-to-int p3, p2

    invoke-virtual {v0, p1, p3, p4, p5}, Lcom/yy/webgame/runtime/GameLauncher;->notifyDownloadFileProgress(II[BI)V

    return-void
.end method

.method public evalString(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1}, Lcom/yy/webgame/runtime/GameLauncher;->evalString(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/hiyo/gamebase/launcher/a$b;)V
    .locals 0
    .param p1    # Lcom/hiyo/gamebase/launcher/a$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hiyo/yyrt/b;->c:Lcom/hiyo/gamebase/launcher/a$b;

    return-void
.end method

.method public g(Lcom/hiyo/gamebase/launcher/a$a;)V
    .locals 2
    .param p1    # Lcom/hiyo/gamebase/launcher/a$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    new-instance v1, Lcom/hiyo/yyrt/b$b;

    invoke-direct {v1, p1}, Lcom/hiyo/yyrt/b$b;-><init>(Lcom/hiyo/gamebase/launcher/a$a;)V

    invoke-virtual {v0, v1}, Lcom/yy/webgame/runtime/GameLauncher;->exitGame(Lcom/yy/webgame/runtime/GameLauncher$IExitGameCallback;)V

    return-void
.end method

.method public getGameView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->getGameView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getSurfaceView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->getInstanceID()I

    move-result v0

    return v0
.end method

.method public k()Lcom/hiyo/gamebase/launcher/a$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->c:Lcom/hiyo/gamebase/launcher/a$b;

    return-object v0
.end method

.method public notifyDownloadFileFailure(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1}, Lcom/yy/webgame/runtime/GameLauncher;->notifyDownloadFileFailure(I)V

    return-void
.end method

.method public notifyDownloadFileSuccess(Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/GameLauncher;->notifyDownloadFileSuccess(Ljava/lang/String;ZI)V

    return-void
.end method

.method public notifyHttpConnectionFailure(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyHttpConnectionFailure(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyHttpConnectionResponse(ILjava/lang/String;[BI)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yy/webgame/runtime/GameLauncher;->notifyHttpConnectionResponse(ILjava/lang/String;[BI)V

    return-void
.end method

.method public notifyNotDownloadFileRequest(I)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1}, Lcom/yy/webgame/runtime/GameLauncher;->notifyNotDownloadFileRequest(I)V

    return-void
.end method

.method public notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V
    .locals 1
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

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/GameLauncher;->notifyReceiveDataFromNetProxy(Ljava/lang/String;[B[B)V

    return-void
.end method

.method public notifyWebSocketOnBinaryMessage([BI)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyWebSocketOnBinaryMessage([BI)V

    return-void
.end method

.method public notifyWebSocketOnClose(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyWebSocketOnClose(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnError(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyWebSocketOnError(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnOpen(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyWebSocketOnOpen(Ljava/lang/String;I)V

    return-void
.end method

.method public notifyWebSocketOnStringMessage(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2}, Lcom/yy/webgame/runtime/GameLauncher;->notifyWebSocketOnStringMessage(Ljava/lang/String;I)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->onDestroy()V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0}, Lcom/yy/webgame/runtime/GameLauncher;->onResume()V

    return-void
.end method

.method public sendMessage(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 1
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

    iget-object v0, p0, Lcom/hiyo/yyrt/b;->b:Lcom/yy/webgame/runtime/GameLauncher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/yy/webgame/runtime/GameLauncher;->sendMessage(Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method
