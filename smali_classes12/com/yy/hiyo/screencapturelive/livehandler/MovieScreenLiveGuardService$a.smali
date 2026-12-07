.class public final Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->b()V

    return-void
.end method

.method private final b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelKeepAliveService"

    const-string v2, "removeFloatWin"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->e()Lcom/yy/hiyo/screencapturelive/views/b;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->e()Lcom/yy/hiyo/screencapturelive/views/b;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->i(Lcom/yy/hiyo/screencapturelive/views/b;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Landroid/content/ServiceConnection;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/ServiceConnection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "startForegroundService"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v1

    const-string v4, "start foreground Service channelName: %s"

    invoke-static {v2, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v3, Landroid/content/Intent;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-class v5, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v3}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->g(Landroid/content/Intent;)V

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    const-string v4, "channel_name"

    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, v3, p2, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    invoke-static {p2}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->f(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "startForegroundService e=%s"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h(Z)V

    return-void
.end method

.method public final d()V
    .locals 7

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->b()Landroid/content/ServiceConnection;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h(Z)V

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1388

    int-to-long v1, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sub-long v3, v1, v3

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v1, v0

    const-string v0, "ChannelKeepAliveService"

    const-string v2, "stop foreground Service interval: %d, sStartForegroundTime: %d"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->b()Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->f(Landroid/content/ServiceConnection;)V

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->g(Landroid/content/Intent;)V

    :cond_1
    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->b()V

    return-void
.end method
