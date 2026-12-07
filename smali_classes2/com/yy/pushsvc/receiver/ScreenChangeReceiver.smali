.class public Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;,
        Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;,
        Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$Holder;
    }
.end annotation


# instance fields
.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final screenReceiver:Landroid/content/BroadcastReceiver;

.field private unLock:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$ScreenBroadcastReceiver;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$1;)V

    iput-object v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->screenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->lambda$onScreenOn$4(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$300(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->onScreenOff(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->onUnlockScreen(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$500(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->onScreenOn(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic b(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->lambda$registerListener$0(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    return-void
.end method

.method public static synthetic c(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->lambda$onUnlockScreen$3(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic d(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->lambda$onScreenOff$2(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic e(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->lambda$unRegisterListener$1(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    return-void
.end method

.method public static getInstance()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;
    .locals 1

    invoke-static {}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$Holder;->access$200()Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic lambda$onScreenOff$2(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;->onScreenOff(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$onScreenOn$4(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;->onScreenOn(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$onUnlockScreen$3(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;->onUnlockScreen(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$registerListener$0(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$unRegisterListener$1(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private onScreenOff(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const-string v2, "ScreenChangeReceiver,onScreenOff"

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/receiver/e;

    invoke-direct {v3, v1, p1}, Lcom/yy/pushsvc/receiver/e;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onScreenOn(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ScreenChangeReceiver,onScreenOn "

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/receiver/b;

    invoke-direct {v3, v1, p1}, Lcom/yy/pushsvc/receiver/b;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onUnlockScreen(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->unLock:Z

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ScreenChangeReceiver,onUnlockScreen "

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->listeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v2

    new-instance v3, Lcom/yy/pushsvc/receiver/c;

    invoke-direct {v3, v1, p1}, Lcom/yy/pushsvc/receiver/c;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;Landroid/content/Context;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public isUnLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->unLock:Z

    return v0
.end method

.method public register(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->unLock:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;->screenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "ScreenChangeReceiver"

    const-string v2, "register receiver fail"

    invoke-virtual {v0, v1, v2, p1}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public registerListener(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/receiver/d;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/receiver/d;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unRegisterListener(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V
    .locals 2

    invoke-static {}, Lcom/yy/pushsvc/util/PushThreadPool;->getMainExecutor()Lcom/yy/pushsvc/executor/IPushExecutor;

    move-result-object v0

    new-instance v1, Lcom/yy/pushsvc/receiver/a;

    invoke-direct {v1, p0, p1}, Lcom/yy/pushsvc/receiver/a;-><init>(Lcom/yy/pushsvc/receiver/ScreenChangeReceiver;Lcom/yy/pushsvc/receiver/ScreenChangeReceiver$OnScreenChangeListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
