.class Lorg/webrtc/audioengine/AppBackgroundMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private mAppBackgroundMonitorListener:Lorg/webrtc/audioengine/AppBackgroundMonitorListener;

.field private mApplication:Landroid/app/Application;

.field private mCheck:Ljava/lang/Runnable;

.field private mContext:Landroid/content/Context;

.field private mCurrentActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mIsBackground:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lorg/webrtc/audioengine/AppBackgroundMonitorListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCheck:Ljava/lang/Runnable;

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mApplication:Landroid/app/Application;

    iput-object p1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mAppBackgroundMonitorListener:Lorg/webrtc/audioengine/AppBackgroundMonitorListener;

    return-void
.end method

.method static synthetic access$000(Lorg/webrtc/audioengine/AppBackgroundMonitor;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AppBackgroundMonitor;->onActivityCeased(Landroid/app/Activity;)V

    return-void
.end method

.method private onActivityCeased(Landroid/app/Activity;)V
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mIsBackground:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mAppBackgroundMonitorListener:Lorg/webrtc/audioengine/AppBackgroundMonitorListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mIsBackground:Z

    invoke-interface {p1, v0}, Lorg/webrtc/audioengine/AppBackgroundMonitorListener;->notifyAppBackground(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mApplication:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string v0, "[NotifyApplicationBackground]registerNotifyApplicationBackgound"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mIsBackground:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCheck:Ljava/lang/Runnable;

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mHandler:Landroid/os/Handler;

    new-instance v1, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;

    invoke-direct {v1, p0, v0}, Lorg/webrtc/audioengine/AppBackgroundMonitor$1;-><init>(Lorg/webrtc/audioengine/AppBackgroundMonitor;Ljava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCheck:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCurrentActivity:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCheck:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-boolean v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mIsBackground:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mAppBackgroundMonitorListener:Lorg/webrtc/audioengine/AppBackgroundMonitorListener;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mIsBackground:Z

    invoke-interface {p1, v0}, Lorg/webrtc/audioengine/AppBackgroundMonitorListener;->notifyAppBackground(Z)V

    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mCheck:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-direct {p0, p1}, Lorg/webrtc/audioengine/AppBackgroundMonitor;->onActivityCeased(Landroid/app/Activity;)V

    return-void
.end method

.method public uninit()V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mApplication:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mContext:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mApplication:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/audioengine/AppBackgroundMonitor;->mApplication:Landroid/app/Application;

    const-string v0, "[NotifyApplicationBackground]unregisterNotifyApplicationBackgound"

    invoke-static {v0}, Lorg/webrtc/audioengine/AudioManagerAndroid;->doLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
