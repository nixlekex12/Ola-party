.class public Lcom/yy/pushsvc/util/ActivityLifecycleHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/l;


# static fields
.field private static volatile isDestroy:Z

.field private static volatile isForeground:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->lambda$setActivityLifecycleCallback$0()V

    return-void
.end method

.method public static isDestroy()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isDestroy:Z

    return v0
.end method

.method public static isForeground()Z
    .locals 1

    sget-boolean v0, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground:Z

    return v0
.end method

.method private static synthetic lambda$setActivityLifecycleCallback$0()V
    .locals 2

    invoke-static {}, Landroidx/lifecycle/w;->h()Landroidx/lifecycle/n;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/m;)V

    return-void
.end method

.method private onAppBackground()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ActivityLifecycle onAppBackground"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground:Z

    invoke-static {v0}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->onForegroundChange(Z)V

    return-void
.end method

.method private onAppDestroy()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ActivityLifecycle onAppDestroy"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isDestroy:Z

    return-void
.end method

.method private onAppForeground()V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ActivityLifecycle onAppForeground"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->isForeground:Z

    invoke-static {v0}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->onForegroundChange(Z)V

    return-void
.end method

.method private static onForegroundChange(Z)V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "report_foreground_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/yy/pushsvc/report/PushReporter;->reportEvent(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ActivityLifecycleHelper.registerNetWorkChangeReceiver//erro="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setActivityLifecycleCallback(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object p0

    new-instance v0, Lcom/yy/pushsvc/util/a;

    invoke-direct {v0}, Lcom/yy/pushsvc/util/a;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/n;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->onAppForeground()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    invoke-direct {p0}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->onAppBackground()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_2

    invoke-direct {p0}, Lcom/yy/pushsvc/util/ActivityLifecycleHelper;->onAppDestroy()V

    :cond_2
    :goto_0
    return-void
.end method
