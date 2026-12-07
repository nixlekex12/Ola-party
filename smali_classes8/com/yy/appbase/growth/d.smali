.class public abstract Lcom/yy/appbase/growth/d;
.super Lcom/yy/appbase/growth/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/growth/d$a;
    }
.end annotation


# instance fields
.field private volatile d:Lcom/yy/appbase/growth/AbsExperiment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/growth/e;-><init>()V

    return-void
.end method

.method private final n()Z
    .locals 2

    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Lcom/yy/appbase/growth/d;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/growth/d;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private final o()Z
    .locals 4

    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "check account pass: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final v()Z
    .locals 1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->q()Lcom/yy/appbase/growth/d$a;

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected abstract p()Lcom/yy/appbase/growth/AbsExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method protected q()Lcom/yy/appbase/growth/d$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lcom/yy/appbase/growth/AbsExperiment;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/yy/appbase/growth/d;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->p()Lcom/yy/appbase/growth/AbsExperiment;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/appbase/growth/AbsExperiment;->O(Lcom/yy/appbase/growth/d;)V

    invoke-virtual {v0}, Lcom/yy/appbase/growth/e;->b()Lcom/yy/appbase/abtest/j;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->b()Lcom/yy/appbase/abtest/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/growth/e;->a(Lcom/yy/appbase/abtest/j;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createExperiment: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    return-object v0
.end method

.method protected abstract s()Z
.end method

.method public abstract t()Z
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected x()V
    .locals 0

    return-void
.end method

.method protected abstract y()Z
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lcom/yy/appbase/growth/e;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "recycle creator"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    if-eqz v0, :cond_0

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/yy/appbase/growth/d;->d:Lcom/yy/appbase/growth/AbsExperiment;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/yy/appbase/growth/d;->x()V

    return-void
.end method
