.class public Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;


# instance fields
.field private absRedHandlers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;",
            ">;"
        }
    .end annotation
.end field

.field private iRedPointChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;",
            ">;"
        }
    .end annotation
.end field

.field private mIsRedShow:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "mIsRedShow"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->iRedPointChangeListeners:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->absRedHandlers:Ljava/util/Set;

    return-void
.end method

.method private declared-synchronized onRedPointChanged()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->iRedPointChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;

    iget-boolean v2, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->mIsRedShow:Z

    invoke-interface {v1, v2}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;->onRedPointChange(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private setRedPointShow(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->mIsRedShow:Z

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->setIsRed(Z)V

    invoke-direct {p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->onRedPointChanged()V

    :cond_0
    return-void
.end method


# virtual methods
.method addRedHandler(Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->c(Lcom/yy/hiyo/module/homepage/homeuserredpoint/c;)V

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->absRedHandlers:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public declared-synchronized onRedPointChange(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->absRedHandlers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->setRedPointShow(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public refreshAll()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/homepage/homeuserredpoint/RedManager;->absRedHandlers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;

    invoke-virtual {v1}, Lcom/yy/hiyo/module/homepage/homeuserredpoint/a;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setIsRed(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "mIsRedShow"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
