.class public Lcom/yy/hiyo/game/service/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private extendFrom:Ljava/lang/String;

.field private isSurfaceViewMediaOverlay:Z

.field private isSurfaceViewOnTop:Z

.field private isTrans:Z

.field private isUseTextureView:Z

.field private mEngineExitType:I

.field private mEngineProcessType:I

.field protected mExtendData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;->FROM_DEFAULT:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->extendFrom:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mEngineProcessType:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addAllExtendValue(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addAllKV(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public declared-synchronized addExtendValue(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_1
    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public getEngineProcessType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mEngineProcessType:I

    return v0
.end method

.method public getExtendData()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public getExtendFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->extendFrom:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized getExtendValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object p2

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    return-object p2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getFrom()Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/service/bean/a;->mFrom:Lcom/yy/hiyo/game/service/bean/GameContextDef$JoinFrom;

    return-object v0
.end method

.method public isSurfaceViewMediaOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewMediaOverlay:Z

    return v0
.end method

.method public isSurfaceViewOnTop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewOnTop:Z

    return v0
.end method

.method public isTrans()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/a;->isTrans:Z

    return v0
.end method

.method public isUseTextureView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/game/service/bean/a;->isUseTextureView:Z

    return v0
.end method

.method public setEngineExitType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/service/bean/a;->mEngineExitType:I

    return-void
.end method

.method public setEngineProcessType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/game/service/bean/a;->mEngineProcessType:I

    return-void
.end method

.method public setExtendData(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/a;->mExtendData:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public setExtendFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/service/bean/a;->extendFrom:Ljava/lang/String;

    return-void
.end method

.method public setTrans(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isTrans:Z

    return-void
.end method

.method public setUseTextureView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isUseTextureView:Z

    return-void
.end method

.method public setZOrderMediaOverlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewMediaOverlay:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewOnTop:Z

    return-void
.end method

.method public setZOrderOnTop(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewOnTop:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiyo/game/service/bean/a;->isSurfaceViewMediaOverlay:Z

    return-void
.end method
