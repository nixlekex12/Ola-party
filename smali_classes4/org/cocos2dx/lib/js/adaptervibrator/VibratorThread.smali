.class public Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;
.super Ljava/lang/Thread;
.source "SourceFile"

# interfaces
.implements Lorg/cocos2dx/lib/js/adaptervibrator/VibratorInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;
    }
.end annotation


# instance fields
.field private volatile mIsRunning:Z

.field private volatile mVibrator:Landroid/os/Vibrator;

.field private mVibratorDataArrayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;)V
    .locals 1

    const-string v0, "\u200borg.cocos2dx.lib.js.adaptervibrator.VibratorThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mIsRunning:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    iput-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    return-void
.end method

.method private androidPattern([JI)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_3

    array-length v0, p1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    const/4 v4, -0x1

    if-ge v2, v3, :cond_1

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    const/4 p2, 0x1

    aget-wide v0, p1, p2

    invoke-static {v0, v1, v4}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, v0, p2}, Lorg/cocos2dx/lib/js/adaptervibrator/a;->a([J[II)Landroid/os/VibrationEffect;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-static {p2, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate([JI)V

    :goto_2
    return-void
.end method

.method private vibrateInThread(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;)V
    .locals 6

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->triggerTime:J

    iget-wide v4, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->duration:J

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p1, v2, v0

    if-lez p1, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_0

    const/4 p1, -0x1

    invoke-static {v2, v3, p1}, Lcom/yy/appbase/util/a0;->a(JI)Landroid/os/VibrationEffect;

    move-result-object p1

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-static {v0, p1}, Lcom/yy/appbase/util/b0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private vibrateWithPatternInThread(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;)V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->triggerTime:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v6, v5

    if-ge v3, v6, :cond_1

    aget v6, v5, v3

    int-to-long v7, v6

    cmp-long v9, v7, v0

    int-to-long v6, v6

    if-lez v9, :cond_0

    sub-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, v5, v3

    goto :goto_1

    :cond_0
    sub-long/2addr v0, v6

    aput v2, v5, v3

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v0, v5

    sub-int/2addr v0, v4

    rem-int/lit8 v1, v4, 0x2

    const/4 v3, 0x1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-lez v0, :cond_a

    if-ne v0, v3, :cond_3

    if-nez v1, :cond_3

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_3
    invoke-static {v5, v4, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    iput-object v0, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v4, v0

    if-ge v4, v3, :cond_4

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_4
    array-length v4, v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_6

    aget v6, v0, v5

    if-eqz v6, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_7

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v0, v0

    add-int/2addr v0, v3

    new-array v0, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v2

    :goto_5
    iget-object v1, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v3, v1

    if-ge v2, v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    aget v1, v1, v2

    int-to-long v1, v1

    aput-wide v1, v0, v3

    move v2, v3

    goto :goto_5

    :cond_8
    iget-object v0, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v0, v0

    new-array v0, v0, [J

    :goto_6
    iget-object v1, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    array-length v3, v1

    if-ge v2, v3, :cond_9

    aget v1, v1, v2

    int-to-long v3, v1

    aput-wide v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    iget p1, p1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->repeat:I

    invoke-direct {p0, v0, p1}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->androidPattern([JI)V

    goto :goto_7

    :cond_a
    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {p1}, Landroid/os/Vibrator;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_7
    return-void
.end method


# virtual methods
.method public end()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mIsRunning:Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibrator:Landroid/os/Vibrator;

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public run()V
    .locals 6

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mIsRunning:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->waitVibratorData()Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->duration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->vibrateInThread(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->vibrateWithPatternInThread(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public vibrate(I)V
    .locals 3

    if-lez p1, :cond_0

    new-instance v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;-><init>(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->triggerTime:J

    int-to-long v1, p1

    iput-wide v1, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->duration:J

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public vibrateWithPattern([II)V
    .locals 3

    new-instance v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;

    invoke-direct {v0, p0}, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;-><init>(Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->triggerTime:J

    iput-object p1, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->webPattern:[I

    iput p2, v0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;->repeat:I

    iget-object p1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public waitVibratorData()Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;
    .locals 3

    iget-object v0, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread;->mVibratorDataArrayList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/cocos2dx/lib/js/adaptervibrator/VibratorThread$VibratorData;

    monitor-exit v0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
