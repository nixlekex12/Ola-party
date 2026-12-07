.class public Lcom/yy/voice/bgpermission/BackgroundPermissionService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:I

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static i:I

.field private static j:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static k:J

.field private static l:Z

.field private static final m:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->a:Lcom/yy/voice/bgpermission/BackgroundPermissionService$a;

    const-string v0, "BackgroundPermissionService"

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    const-string v0, "default"

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->c:Ljava/lang/String;

    const v0, 0x12d687    # 1.729997E-39f

    sput v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->d:I

    const-string v0, "key_title"

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f:Ljava/lang/String;

    const-string v0, "key_tips"

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g:Ljava/lang/String;

    const-string v0, "key_audioRecord"

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h:Ljava/lang/String;

    const/high16 v0, -0x80000000

    sput v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i:I

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->k:J

    new-instance v0, Lcom/yy/voice/bgpermission/d;

    invoke-direct {v0}, Lcom/yy/voice/bgpermission/d;-><init>()V

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->m:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->q()V

    return-void
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i:I

    return v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic f()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic g()J
    .locals 2

    sget-wide v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->k:J

    return-wide v0
.end method

.method public static final synthetic h()Ljava/lang/Runnable;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->m:Ljava/lang/Runnable;

    return-object v0
.end method

.method public static final synthetic i()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic j(I)V
    .locals 0

    sput p0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->i:I

    return-void
.end method

.method public static final synthetic k(Landroid/content/Intent;)V
    .locals 0

    sput-object p0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j:Landroid/content/Intent;

    return-void
.end method

.method public static final synthetic l(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->l:Z

    return-void
.end method

.method public static final synthetic m(J)V
    .locals 0

    sput-wide p0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->k:J

    return-void
.end method

.method private final n(ILandroid/app/Notification;Z)V
    .locals 4

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "doStartForeground audioRecord: %b"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/16 p3, 0x82

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    sget-object v1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "doStartForeground"

    invoke-static {v1, v3, p3, v2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1
    return-void
.end method

.method private final o()Landroid/app/PendingIntent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "com.yy.hiyo.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "notification_intent_back_to_channel"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v3, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {v3, v1}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private final p(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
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

    sget-object v3, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->c:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Landroidx/core/app/NotificationCompat$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroidx/core/app/NotificationCompat$d;->r(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v2, p2}, Landroidx/core/app/NotificationCompat$d;->q(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$d;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-le p1, p2, :cond_0

    const p2, 0x7f081a95

    goto :goto_0

    :cond_0
    const p2, 0x7f081a94

    :goto_0
    invoke-virtual {v2, p2}, Landroidx/core/app/NotificationCompat$d;->I(I)Landroidx/core/app/NotificationCompat$d;

    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$d;->b()Landroid/app/Notification;

    move-result-object p2

    const-string v0, "builder.build()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    new-instance p1, Landroid/app/NotificationChannel;

    const/4 v0, 0x4

    invoke-direct {p1, v3, v3, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-static {v1, p1}, Landroidx/browser/trusted/c;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Landroid/app/Notification;->when:J

    iget p1, p2, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p2, Landroid/app/Notification;->flags:I

    invoke-direct {p0}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->o()Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    return-object p2
.end method

.method private static final q()V
    .locals 2

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j:Landroid/content/Intent;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->j:Landroid/content/Intent;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->k:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->l:Z

    :cond_0
    return-void
.end method

.method private final r(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startFgService"

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v2, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->g:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const p1, 0x7f110b57

    invoke-static {p1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-direct {p0, v1, p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->p(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object p1

    sget v1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->d:I

    invoke-direct {p0, v1, p1, v0}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->n(ILandroid/app/Notification;Z)V

    sget-object p1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->m:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->l:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    sget-object v0, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onDestroy"

    invoke-static {v0, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->r(Landroid/content/Intent;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    sget-object p1, Lcom/yy/voice/bgpermission/BackgroundPermissionService;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onTaskRemoved"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method
