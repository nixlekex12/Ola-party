.class public abstract Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/ICocos2dxLauncher;
.implements Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lorg/cocos2dx/lib/common/IGameEngineBridge;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/cocos2dx/lib/ICocos2dxLauncher;",
        "Lorg/cocos2dx/lib/common/launcher/ILauncherEnvContext;"
    }
.end annotation


# instance fields
.field public mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mCurRestartTime:I

.field public volatile mCurrentStage:B

.field public mEnableRestart:Z

.field public mEngineBridge:Lorg/cocos2dx/lib/common/IGameEngineBridge;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mGameId:Ljava/lang/String;

.field public mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

.field public mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

.field public mLauncherId:I

.field public mLogTag:Ljava/lang/String;

.field private final stageObservers:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lorg/cocos2dx/lib/common/LauncherStageObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->initLogTag()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->stageObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, -0x1

    iput v1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherId:I

    iput v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    iput-boolean v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEnableRestart:Z

    return-void
.end method


# virtual methods
.method public addLauncherStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V
    .locals 0

    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->addStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V

    return-void
.end method

.method public addStageObserver(Lorg/cocos2dx/lib/common/LauncherStageObserver;)V
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->stageObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-object v0
.end method

.method public getGameStageCallbackInterceptor()Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;
    .locals 1

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mGameStageCallbackInterceptor:Lorg/cocos2dx/lib/common/launcher/IGameStageCallbackInterceptor;

    return-object v0
.end method

.method public getLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;
    .locals 1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->getCocos2dxLauncherCallback()Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    move-result-object v0

    return-object v0
.end method

.method public getLauncherId()I
    .locals 1

    iget v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherId:I

    return v0
.end method

.method public initLauncher(ILandroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mActivity:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherId:I

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->initLogTag()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    return-void
.end method

.method public initLogTag()Ljava/lang/String;
    .locals 1

    const-string v0, "BaseGameLauncher"

    return-object v0
.end method

.method public isEnableRestart(Landroid/app/Activity;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEnableRestart:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEnableRestart:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ";curRestartTime:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";curStage:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v2, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mEnableRestart:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurRestartTime:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->isInRestartStage()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    const-string v0, "isEnableRestart:activity is finish"

    invoke-static {p1, v0}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isInRestartStage()Z
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-virtual {p0, v0}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->matchStage([B)Z

    move-result v0

    return v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x4t
        0x6t
    .end array-data
.end method

.method public matchAndUpdateStage(BB)Z
    .locals 3

    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->updateLauncherStage(B)V

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "stage not match, expected"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and target:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lorg/cocos2dx/lib/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public varargs matchStage([B)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p1, v2

    iget-byte v4, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public setCocos2dxLauncherCallback(Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLauncherCallback:Lorg/cocos2dx/lib/ICocos2dxLauncherCallback;

    return-void
.end method

.method public declared-synchronized updateLauncherStage(B)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-byte v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mLogTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLauncherStageChanged:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lorg/cocos2dx/lib/common/LauncherStage;->getStageString(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/cocos2dx/lib/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-byte p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->mCurrentStage:B

    iget-object v0, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->stageObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/cocos2dx/lib/common/LauncherStageObserver;

    invoke-interface {v1, p1}, Lorg/cocos2dx/lib/common/LauncherStageObserver;->onStageChange(B)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lorg/cocos2dx/lib/common/launcher/BaseGameLauncher;->stageObservers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
