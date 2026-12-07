.class public final Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver;->a:Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver;->c()V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/module/alarm/AlarmBroadcastReceiver;->d()V

    return-void
.end method

.method private static final c()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/gamelist/base/constants/b;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlarmBroadcastReceiver"

    const-string v3, "send ACTION_ALARM_RED_POINT error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static final d()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object v0

    sget v1, Lcom/yy/appbase/growth/l;->c:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/c;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AlarmBroadcastReceiver"

    const-string v3, "send UNREGISTER_PUSH_ALARM error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onReceive action: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "AlarmBroadcastReceiver"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/utils/d1;->s(Landroid/content/Context;)V

    :cond_1
    sget-boolean v0, Lcom/yy/base/g;->f:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const-string v2, "\u6536\u5230\u5b9a\u65f6\u5e7f\u64ad"

    invoke-static {p1, v2, v0}, Lcom/yy/base/utils/ToastUtils;->q(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const p2, -0x5e60f655

    if-eq p1, p2, :cond_8

    const p2, 0x35116987

    if-eq p1, p2, :cond_6

    const p2, 0x453a2beb

    if-eq p1, p2, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "action_alarm_red_point"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Lcom/yy/hiyo/module/alarm/a;

    invoke-direct {p1}, Lcom/yy/hiyo/module/alarm/a;-><init>()V

    const-wide/16 v0, 0x1f40

    goto :goto_1

    :cond_6
    const-string p1, "action_alarm_unregistered_push"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Lcom/yy/hiyo/module/alarm/b;

    invoke-direct {p1}, Lcom/yy/hiyo/module/alarm/b;-><init>()V

    const-wide/16 v0, 0x7d0

    :goto_1
    invoke-static {p1, v0, v1}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_8
    const-string p1, "action_alarm_external_check"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_9
    sget-object p1, Lcom/yy/hiyo/module/externalpack/a;->a:Lcom/yy/hiyo/module/externalpack/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/module/externalpack/a;->a()V

    :cond_a
    :goto_2
    return-void
.end method
