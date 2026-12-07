.class public Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mBasicParam:Ljava/lang/String;

.field private mCodeRateKbps:I

.field private mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mParamListenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yy/mediaframework/stat/IEncodeParamListener;",
            ">;"
        }
    .end annotation
.end field

.field private volatile singleton:Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mParamListenerRef:Ljava/lang/ref/WeakReference;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mBasicParam:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    return-void
.end method

.method private notifyParamChanged()V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mParamListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/stat/IEncodeParamListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->getParam()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/mediaframework/stat/IEncodeParamListener;->encodeParamChanged(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getParam()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mBasicParam:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ":haveBFrame:true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    if-eqz v1, :cond_1

    const-string v1, ":realCodeRate:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "kbps"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCodeRate(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->notifyParamChanged()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setEncoderParam(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mBasicParam:Ljava/lang/String;

    iget-object p1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->notifyParamChanged()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setHasBFrame(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-direct {p0}, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->notifyParamChanged()V

    :cond_0
    return-void
.end method

.method public setNoEncoder()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "no encode"

    iput-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mBasicParam:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mHasBFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v1, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mCodeRateKbps:I

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setParamListener(Lcom/yy/mediaframework/stat/IEncodeParamListener;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/mediaframework/stat/LocalEncodeParamTipsMgr;->mParamListenerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method
