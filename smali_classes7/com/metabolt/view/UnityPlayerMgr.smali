.class public Lcom/metabolt/view/UnityPlayerMgr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/unity3d/player/IUnityPlayerLifecycleEvents;
.implements Landroid/view/SurfaceHolder$Callback;


# static fields
.field private static volatile mUnityPlayerManager:Lcom/metabolt/view/UnityPlayerMgr;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

.field private mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

.field private mControlViewLayout:Landroid/widget/FrameLayout;

.field private mDisplayChangedMethod:Ljava/lang/reflect/Method;

.field private mHolderActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mHolderLayout:Landroid/widget/LinearLayout;

.field private mImageReader:Landroid/media/ImageReader;

.field private mInnerSurfaceView:Landroid/view/SurfaceView;

.field private mMainHandler:Landroid/os/Handler;

.field private mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

.field protected mUnityPlayerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mUnityPlayerLayout:Landroid/widget/FrameLayout;

.field protected mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerLayout:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    :try_start_0
    const-class v2, Lcom/unity3d/player/UnityPlayer;

    const-string v3, "updateDisplayInternal"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    const-class v1, Landroid/view/Surface;

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mDisplayChangedMethod:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mDisplayChangedMethod:Ljava/lang/reflect/Method;

    :goto_0
    return-void
.end method

.method static synthetic access$000(Lcom/metabolt/view/UnityPlayerMgr;)Lcom/metabolt/view/AvatarControlView;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    return-object p0
.end method

.method static synthetic access$002(Lcom/metabolt/view/UnityPlayerMgr;Lcom/metabolt/view/AvatarControlView;)Lcom/metabolt/view/AvatarControlView;
    .locals 0

    iput-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    return-object p1
.end method

.method static synthetic access$100(Lcom/metabolt/view/UnityPlayerMgr;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$200(Lcom/metabolt/view/UnityPlayerMgr;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$300(Lcom/metabolt/view/UnityPlayerMgr;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private findActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    :goto_0
    instance-of v1, p1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, p1, Landroid/app/Activity;

    if-nez v1, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    :cond_2
    return-object v0
.end method

.method private initUnityPlayer(Landroid/app/Activity;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/unity3d/player/UnityPlayer;

    invoke-direct {v0, p1, p0}, Lcom/unity3d/player/UnityPlayer;-><init>(Landroid/content/Context;Lcom/unity3d/player/IUnityPlayerLifecycleEvents;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getSettings()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "gles_mode"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/unity3d/player/UnityPlayer;->init(IZ)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v2}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnityPlayer.init setupMainSurface with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityPlayerMgr"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static instance()Lcom/metabolt/view/UnityPlayerMgr;
    .locals 1

    sget-object v0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerManager:Lcom/metabolt/view/UnityPlayerMgr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/view/UnityPlayerMgr;

    invoke-direct {v0}, Lcom/metabolt/view/UnityPlayerMgr;-><init>()V

    sput-object v0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerManager:Lcom/metabolt/view/UnityPlayerMgr;

    :cond_0
    sget-object v0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerManager:Lcom/metabolt/view/UnityPlayerMgr;

    return-object v0
.end method

.method private registerLifecycleCallbacks(Landroid/app/Application;)V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

    if-nez v0, :cond_0

    new-instance v0, Lcom/metabolt/view/ApplicationLifecycleCaller;

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/metabolt/view/ApplicationLifecycleCaller;-><init>(Landroid/app/Application;Lcom/metabolt/view/UnityPlayerMgr;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method private setUnityHolderActivity(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerLayout:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, 0x5

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnityPlayer.init setUnityOnActivity with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UnityPlayerMgr"

    invoke-static {v0, p1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private unregisterLifecycleCallbacks(Landroid/app/Application;)V
    .locals 1

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

    invoke-virtual {v0}, Lcom/metabolt/view/ApplicationLifecycleCaller;->release()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAppLifecycleCaller:Lcom/metabolt/view/ApplicationLifecycleCaller;

    return-void
.end method


# virtual methods
.method public declared-synchronized UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/metabolt/view/UnityPlayerMgr;->getPlayerActive()Z

    move-result v0

    invoke-static {}, Lcom/metabolt/view/UnityPlayerMgr;->instance()Lcom/metabolt/view/UnityPlayerMgr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/metabolt/view/UnityPlayerMgr;->getPlayerState()I

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2, p3}, Lcom/unity3d/player/UnityPlayer;->UnitySendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public addControlView()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/metabolt/view/UnityPlayerMgr$2;

    invoke-direct {v1, p0}, Lcom/metabolt/view/UnityPlayerMgr$2;-><init>(Lcom/metabolt/view/UnityPlayerMgr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public changeMainView()V
    .locals 3

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "UnityPlayerMgr"

    const-string v1, "Force UnityPlayer MainView."

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->removeAllViews()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Landroid/view/SurfaceView;

    invoke-direct {v1, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    iget-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v2}, Lcom/unity3d/player/UnityPlayer;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mInnerSurfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    :cond_0
    return-void
.end method

.method public declared-synchronized displayChanged(ILandroid/view/Surface;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr;->mDisplayChangedMethod:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const/4 v1, 0x1

    aput-object p2, v3, v1

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->displayChanged(ILandroid/view/Surface;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :cond_1
    :try_start_4
    invoke-virtual {v0, p1, p2}, Lcom/unity3d/player/UnityPlayer;->displayChanged(ILandroid/view/Surface;)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized getPlayerActive()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getPlayerState()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public initHolder(Landroid/content/Context;)I
    .locals 4

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    const-string v2, "UnityPlayerMgr"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "holder activity "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already exist, UnityPlayer:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->registerLifecycleCallbacks(Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/metabolt/view/UnityPlayerMgr;->onUnityPlayerResumed()V

    return v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkFirstActivity: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->findActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/metabolt/view/UnityPlayerMgr;->registerLifecycleCallbacks(Landroid/app/Application;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->initUnityPlayer(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->setUnityHolderActivity(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/metabolt/view/UnityPlayerMgr;->changeMainView()V

    return v1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", UnityPlayer: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/metabolt/log/MetaBoltLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x2

    return p1
.end method

.method public declared-synchronized onUnityPlayerPaused()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    const-string v0, "UnityPlayerMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnityPlayer pause : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->pause()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onUnityPlayerQuitted()V
    .locals 0

    return-void
.end method

.method public declared-synchronized onUnityPlayerResumed()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    if-eqz v0, :cond_0

    const-string v0, "UnityPlayerMgr"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UnityPlayer resume : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    invoke-virtual {v0}, Lcom/unity3d/player/UnityPlayer;->resume()V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayer:Lcom/unity3d/player/UnityPlayer;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/unity3d/player/UnityPlayer;->windowFocusChanged(Z)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onUnityPlayerUnloaded()V
    .locals 0

    return-void
.end method

.method public removeControlView()V
    .locals 2

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mControlViewLayout:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mAvatarControlView:Lcom/metabolt/view/AvatarControlView;

    return-void
.end method

.method public declared-synchronized setPlayerActive(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "UnityPlayerMgr"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "UnityPlayer Active : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerActive:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "UnityPlayerMgr"

    const-string p3, "UnityPlayerMgr.innerMainView.changed"

    invoke-static {p2, p3}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    invoke-virtual {p0}, Lcom/metabolt/view/UnityPlayerMgr;->onUnityPlayerResumed()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->setPlayerActive(Z)V

    iget-object p1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mMainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/metabolt/view/UnityPlayerMgr$1;

    invoke-direct {p2, p0}, Lcom/metabolt/view/UnityPlayerMgr$1;-><init>(Lcom/metabolt/view/UnityPlayerMgr;)V

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "UnityPlayerMgr"

    const-string v0, "UnityPlayerMgr.innerMainView.created"

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string p1, "UnityPlayerMgr"

    const-string v0, "UnityPlayerMgr.innerMainView.destroyed"

    invoke-static {p1, v0}, Lcom/metabolt/log/MetaBoltLog;->warn(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/metabolt/view/UnityPlayerMgr;->onUnityPlayerPaused()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/metabolt/view/UnityPlayerMgr;->setPlayerActive(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/metabolt/view/UnityPlayerMgr;->displayChanged(ILandroid/view/Surface;)Z

    return-void
.end method

.method public unInitHolder()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unInitHolder, activity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "null ref"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UnityPlayerMgr"

    invoke-static {v1, v0}, Lcom/metabolt/log/MetaBoltLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mUnityPlayerState:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/metabolt/view/UnityPlayerMgr;->mHolderActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/metabolt/view/UnityPlayerMgr;->unregisterLifecycleCallbacks(Landroid/app/Application;)V

    :cond_1
    return-void
.end method
