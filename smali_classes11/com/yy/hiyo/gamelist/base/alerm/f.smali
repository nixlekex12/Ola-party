.class public final Lcom/yy/hiyo/gamelist/base/alerm/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/gamelist/base/alerm/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/gamelist/base/alerm/f;

    invoke-direct {v0}, Lcom/yy/hiyo/gamelist/base/alerm/f;-><init>()V

    sput-object v0, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;JILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/base/alerm/f;->j(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/gamelist/base/alerm/f;->e(Ljava/lang/String;Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic c(Landroid/content/Context;JILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/base/alerm/f;->l(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method

.method private static final e(Ljava/lang/String;Landroid/content/Context;I)V
    .locals 3

    const-string v0, "$action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cancelAlarm "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlarmManagerUtils"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/gamelist/base/alerm/f;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result v0

    invoke-static {p1, p2, p0, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {p1}, Lcom/yy/base/utils/q1;->c(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object p1

    const-string p2, "getAlarmManager(context)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method private final f(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/ComponentName;

    const-string v1, "com.live.party"

    const-string v2, "com.yy.hiyo.module.alarm.AlarmBroadcastReceiver"

    invoke-direct {p1, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method private final g(Landroid/content/Context;JILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/q1;->c(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v1

    const-string v2, "getAlarmManager(mContext)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/high16 v4, 0x8000000

    if-lt v2, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-direct {p0, p5}, Lcom/yy/hiyo/gamelist/base/alerm/f;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {p3, v4}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result p3

    invoke-static {p1, p4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {v1, v0, v2, v3, p1}, Lcom/yy/hiyo/gamelist/base/alerm/a;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-direct {p0, p5}, Lcom/yy/hiyo/gamelist/base/alerm/f;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {p3, v4}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result p3

    invoke-static {p1, p4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "AlarmManagerUtils"

    const-string p4, "startAlarmEvenLowMode error"

    invoke-static {p3, p4, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final h(Landroid/content/Context;JILjava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Lcom/yy/base/utils/q1;->c(Landroid/content/Context;)Landroid/app/AlarmManager;

    move-result-object v1

    const-string v2, "getAlarmManager(mContext)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    const/high16 v4, 0x8000000

    if-lt v2, v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-direct {p0, p5}, Lcom/yy/hiyo/gamelist/base/alerm/f;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {p3, v4}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result p3

    invoke-static {p1, p4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-static {v1, v0, v2, v3, p1}, Lcom/yy/hiyo/gamelist/base/alerm/b;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, p2

    invoke-direct {p0, p5}, Lcom/yy/hiyo/gamelist/base/alerm/f;->f(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    sget-object p3, Lcom/yy/base/utils/u0;->a:Lcom/yy/base/utils/u0$a;

    invoke-virtual {p3, v4}, Lcom/yy/base/utils/u0$a;->a(I)I

    move-result p3

    invoke-static {p1, p4, p2, p3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v1, v0, v2, v3, p1}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "AlarmManagerUtils"

    const-string p4, "startAlarm error"

    invoke-static {p3, p4, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final j(Landroid/content/Context;JILjava/lang/String;)V
    .locals 7

    const-string v0, "$mContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/base/alerm/f;->h(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method

.method private static final l(Landroid/content/Context;JILjava/lang/String;)V
    .locals 7

    const-string v0, "$mContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yy/hiyo/gamelist/base/alerm/f;->a:Lcom/yy/hiyo/gamelist/base/alerm/f;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/base/alerm/f;->g(Landroid/content/Context;JILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/alerm/d;

    invoke-direct {v0, p2, p1, p3}, Lcom/yy/hiyo/gamelist/base/alerm/d;-><init>(Ljava/lang/String;Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/alerm/e;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/base/alerm/e;-><init>(Landroid/content/Context;JILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k(Landroid/content/Context;Ljava/lang/String;JI)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/gamelist/base/alerm/c;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p3

    move v5, p5

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/gamelist/base/alerm/c;-><init>(Landroid/content/Context;JILjava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
