.class public final Ltv/athena/live/component/business/activitybar/webview/util/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static d:Ltv/athena/live/component/business/activitybar/webview/util/c;


# instance fields
.field private a:Landroid/os/Looper;

.field private b:Landroid/os/Handler;

.field private c:Landroid/os/HandlerThread;


# direct methods
.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/base/taskexecutor/hook/b;

    const-string v1, "ScheduledTask"

    const-string v2, "\u200btv.athena.live.component.business.activitybar.webview.util.ScheduledTask"

    const-string v3, "tv.athena.live.component.business.activitybar.webview.util.ScheduledTask#<init>"

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/base/taskexecutor/hook/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->c:Landroid/os/HandlerThread;

    invoke-static {v0, v2}, Lcom/yy/base/taskexecutor/hook/f;->h(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->a:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->a:Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a()Ltv/athena/live/component/business/activitybar/webview/util/c;
    .locals 2

    sget-object v0, Ltv/athena/live/component/business/activitybar/webview/util/c;->d:Ltv/athena/live/component/business/activitybar/webview/util/c;

    if-nez v0, :cond_1

    const-class v0, Ltv/athena/live/component/business/activitybar/webview/util/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltv/athena/live/component/business/activitybar/webview/util/c;->d:Ltv/athena/live/component/business/activitybar/webview/util/c;

    if-nez v1, :cond_0

    new-instance v1, Ltv/athena/live/component/business/activitybar/webview/util/c;

    invoke-direct {v1}, Ltv/athena/live/component/business/activitybar/webview/util/c;-><init>()V

    sput-object v1, Ltv/athena/live/component/business/activitybar/webview/util/c;->d:Ltv/athena/live/component/business/activitybar/webview/util/c;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Ltv/athena/live/component/business/activitybar/webview/util/c;->d:Ltv/athena/live/component/business/activitybar/webview/util/c;

    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;J)Z
    .locals 1

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ltv/athena/live/component/business/activitybar/webview/util/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    return p1
.end method
