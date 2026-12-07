.class public Lcom/yy/appbase/kvomodule/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/kvomodule/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Lcom/yy/appbase/kvomodule/BaseModuleData;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/kvomodule/d;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Z

.field protected c:Z

.field protected d:Lcom/yy/appbase/kvomodule/BaseModuleData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TData;"
        }
    .end annotation
.end field

.field protected f:Lcom/yy/appbase/service/c0;

.field protected g:Lcom/yy/framework/core/m;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/kvomodule/BaseModuleData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TData;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->c:Z

    iput-object p1, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-void
.end method


# virtual methods
.method protected A0()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/kvomodule/b$a;

    invoke-direct {v0, p0}, Lcom/yy/appbase/kvomodule/b$a;-><init>(Lcom/yy/appbase/kvomodule/b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic getData()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->x0()Lcom/yy/base/event/kvo/e;

    move-result-object v0

    return-object v0
.end method

.method public declared-synchronized onDestroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/appbase/kvomodule/b;->A0()V

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/kvomodule/BaseModuleData;->resetData()V

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/appbase/kvomodule/b;->f:Lcom/yy/appbase/service/c0;

    iput-object v0, p0, Lcom/yy/appbase/kvomodule/b;->g:Lcom/yy/framework/core/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public s(Lcom/yy/appbase/service/c0;Lcom/yy/framework/core/m;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/appbase/kvomodule/b;->f:Lcom/yy/appbase/service/c0;

    iput-object p2, p0, Lcom/yy/appbase/kvomodule/b;->g:Lcom/yy/framework/core/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    iget-object p1, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-boolean p2, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method protected declared-synchronized w0(Ljava/lang/Runnable;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yy/appbase/kvomodule/b;->b:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    :goto_0
    monitor-exit p0

    return p1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public x0()Lcom/yy/base/event/kvo/e;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->d:Lcom/yy/appbase/kvomodule/BaseModuleData;

    return-object v0
.end method

.method public y0()Lcom/yy/framework/core/m;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->g:Lcom/yy/framework/core/m;

    return-object v0
.end method

.method public z0()Lcom/yy/appbase/service/c0;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/kvomodule/b;->f:Lcom/yy/appbase/service/c0;

    return-object v0
.end method
