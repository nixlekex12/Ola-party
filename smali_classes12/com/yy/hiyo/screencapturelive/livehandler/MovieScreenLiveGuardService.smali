.class public final Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;,
        Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static f:J

.field private static g:Z

.field private static h:Lcom/yy/hiyo/screencapturelive/views/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static i:Landroid/content/ServiceConnection;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/screencapturelive/views/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->f:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)V

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    new-instance v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$c;-><init>(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)V

    iput-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->b:Lcom/yy/hiyo/screencapturelive/views/a;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;)Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    return-object p0
.end method

.method public static final synthetic b()Landroid/content/ServiceConnection;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->i:Landroid/content/ServiceConnection;

    return-object v0
.end method

.method public static final synthetic c()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic d()J
    .locals 2

    sget-wide v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->f:J

    return-wide v0
.end method

.method public static final synthetic e()Lcom/yy/hiyo/screencapturelive/views/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    return-object v0
.end method

.method public static final synthetic f(Landroid/content/ServiceConnection;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->i:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static final synthetic g(Landroid/content/Intent;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d:Landroid/content/Intent;

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->g:Z

    return-void
.end method

.method public static final synthetic i(Lcom/yy/hiyo/screencapturelive/views/b;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    return-void
.end method

.method private final k(Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroidx/core/app/NotificationCompat$d;

    const-string v3, "default"

    invoke-direct {v2, v0, v3}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    const p1, 0x7f110444

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1b

    if-le p1, v0, :cond_0

    const v0, 0x7f081a95

    goto :goto_0

    :cond_0
    const v0, 0x7f081a94

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object v0

    const-string v2, "builder.build()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x1a

    if-lt p1, v2, :cond_1

    new-instance p1, Landroid/app/NotificationChannel;

    const/4 v2, 0x4

    invoke-direct {p1, v3, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v1, p1}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/app/Notification;->when:J

    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-object v0
.end method

.method private final l(Landroid/content/Intent;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "startFgService"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "channel_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v1, Lkotlin/jvm/internal/d0;->a:Lkotlin/jvm/internal/d0;

    const v1, 0x7f110445

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.chann\u2026title_foreground_service)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v0

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(format, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->k(Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    const v0, 0x1e241    # 1.73E-40f

    invoke-virtual {p0, v0, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method private final m()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "startFloatWin"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    sget-object v3, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    if-nez v3, :cond_0

    new-instance v3, Lcom/yy/hiyo/screencapturelive/views/b;

    sget-object v4, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v5, "sApplicationContext"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->b:Lcom/yy/hiyo/screencapturelive/views/a;

    invoke-direct {v3, v4, v5}, Lcom/yy/hiyo/screencapturelive/views/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/screencapturelive/views/a;)V

    sput-object v3, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    :cond_0
    sget-object v3, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/yy/base/memoryrecycle/views/YYFrameLayout;->setVisibility(I)V

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-lt v4, v5, :cond_1

    const/16 v4, 0x7f6

    goto :goto_0

    :cond_1
    const/16 v4, 0x7d2

    :goto_0
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v4, 0x1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x28

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x33

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    :try_start_0
    sget-object v4, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->h:Lcom/yy/hiyo/screencapturelive/views/b;

    invoke-interface {v1, v4, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "\u6dfb\u52a0\u60ac\u6d6e\u7a97\u5f02\u5e38"

    invoke-static {v2, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->d:Landroid/content/Intent;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v3

    if-nez v0, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    const-string v3, "channel_name"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    aput-object v3, v1, v2

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "onBind intent is null: %s  channelNameL %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->l(Landroid/content/Intent;)V

    invoke-direct {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->m()V

    :cond_2
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->j()V

    iget-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->a:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$b;

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChannelKeepAliveService"

    const-string v2, "onDestroy"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    sget-object v0, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->a(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;)V

    return-void
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootIntent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelKeepAliveService"

    const-string v1, "onTaskRemoved"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    sget-object p1, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService;->c:Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;

    invoke-static {p1}, Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;->a(Lcom/yy/hiyo/screencapturelive/livehandler/MovieScreenLiveGuardService$a;)V

    return-void
.end method
