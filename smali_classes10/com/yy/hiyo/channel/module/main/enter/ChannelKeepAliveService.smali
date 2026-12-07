.class public Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field private static b:Landroid/content/Intent; = null

.field private static c:J = -0x1L

.field private static d:Z = false

.field private static f:Ljava/lang/String; = ""

.field private static g:Ljava/lang/Runnable;


# instance fields
.field private a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService$a;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService$a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    return-void
.end method

.method static synthetic a()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    sput-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    return-object p0
.end method

.method static synthetic c(J)J
    .locals 0

    sput-wide p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J

    return-wide p0
.end method

.method static synthetic d(Z)Z
    .locals 0

    sput-boolean p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->d:Z

    return p0
.end method

.method private e(Landroid/net/Uri;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dealServiceUri authority:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " path:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "ChannelKeepAliveService"

    invoke-static {v5, v2, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v2, "channel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/mlbb/gameBackChannel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "mlbb game send msg"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "room_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "avatar_url"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "deeplink"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "roomId:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "user_id:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "avatarUrl:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "deeplink:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;

    invoke-direct {v3, v0, v1, v2, p1}, Lcom/yy/hiyo/channel/base/bean/TeamUpInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    sget v0, Lcom/yy/appbase/a$d;->F0:I

    invoke-virtual {p1, v0, v3}, Lcom/yy/framework/core/c;->e(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    return v3
.end method

.method private g()Landroid/app/PendingIntent;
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

    invoke-static {v1}, Lcom/yy/base/utils/u0;->a(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 4

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object v1, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    new-instance v2, Landroidx/core/app/NotificationCompat$d;

    const-string v3, "default"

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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g()Landroid/app/PendingIntent;

    move-result-object p1

    iput-object p1, p2, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    return-object p2
.end method

.method private i(Landroid/content/Intent;)V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "startFgService"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "channel_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v4, "plugin_mode"

    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "audio_record"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v5, 0x13

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1

    sget-object v4, Lcom/yy/appbase/unifyconfig/config/y5;->b:Lcom/yy/appbase/unifyconfig/config/y5$a;

    const-string v5, "channel_3d_title_foreground_service"

    invoke-virtual {v4, v5}, Lcom/yy/appbase/unifyconfig/config/y5$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "channel_3d_tips_foreground_service"

    invoke-virtual {v4, v7}, Lcom/yy/appbase/unifyconfig/config/y5$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v0

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    invoke-static {v2, v5}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    move-object v4, v3

    :cond_2
    :goto_0
    invoke-static {v3}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f110445

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v4}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f110444

    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-direct {p0, v3, v4}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const v1, 0x1e240

    invoke-virtual {p0, v1, v0, p1}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->f(ILandroid/app/Notification;Z)V

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    invoke-static {p1}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    sget-boolean p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->d:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;ZIZZ)V
    .locals 5

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    aput-object p5, v0, v1

    const/4 p5, 0x1

    aput-object p1, v0, p5

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "ChannelKeepAliveService"

    const-string v3, "startForegroundService foreStart: %b, channelName: %s isTeamUpGame: %s"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-class v4, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sput-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    const-string v3, "channel_name"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    const-string v0, "pre_made_game"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    const-string p2, "plugin_mode"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    const-string p2, "audio_record"

    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1a

    if-lt p1, p2, :cond_1

    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object p2, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    invoke-static {p1, p2}, Landroidx/core/content/h;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yy/base/g;->b:Landroid/content/Context;

    sget-object p2, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const-wide/16 p1, -0x1

    sput-wide p1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array p2, p5, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    const-string p1, "startForegroundService e=%s"

    invoke-static {v2, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sput-boolean v1, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->d:Z

    sput-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->f:Ljava/lang/String;

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    invoke-static {p0}, Lcom/yy/base/taskexecutor/u;->Z(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->b:Landroid/content/Intent;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->f:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->f:Ljava/lang/String;

    invoke-static {p0}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    const/4 p0, 0x1

    sput-boolean p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->d:Z

    sget-wide v0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x1388

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v4, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J

    sub-long/2addr v2, v4

    sub-long v2, v0, v2

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v0, v1

    sget-wide v4, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, p0

    const-string p0, "ChannelKeepAliveService"

    const-string v1, "stop foreground Service interval: %d, sStartForegroundTime: %d"

    invoke-static {p0, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-lez p0, :cond_2

    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    invoke-static {p0, v2, v3}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->g:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_1
    const-string p0, ""

    sput-object p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->f:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method protected f(ILandroid/app/Notification;Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "ChannelKeepAliveService"

    const-string v3, "doStartForeground audioRecord: %b"

    invoke-static {v1, v3, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    const/4 v0, 0x2

    if-eqz p3, :cond_0

    const/16 p3, 0x82

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p3

    :try_start_2
    const-string v3, "doStartForeground"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, p3, v4}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-array p2, v2, [Ljava/lang/Object;

    const-string p3, "start fg service error"

    invoke-static {v1, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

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

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->I()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p2, v0

    if-nez p1, :cond_1

    const-string v1, ""

    goto :goto_1

    :cond_1
    const-string v1, "channel_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    aput-object v1, p2, p3

    const/4 v1, 0x2

    const-string v2, "pre_made_game"

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    aput-object p3, p2, v1

    const-string p3, "ChannelKeepAliveService"

    const-string v1, "onStartCommand intent is null: %s  channelNameL %s  isTeamUpGame: %b"

    invoke-static {p3, v1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-direct {p0, p2}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->e(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_3

    return v0

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->i(Landroid/content/Intent;)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/yy/hiyo/channel/module/main/enter/ChannelKeepAliveService;->a:Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/module/main/enter/FloatWinPresenter;->S()V

    :cond_5
    return v0
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ChannelKeepAliveService"

    const-string v1, "onTaskRemoved"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    return-void
.end method
