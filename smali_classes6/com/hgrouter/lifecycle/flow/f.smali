.class public final Lcom/hgrouter/lifecycle/flow/f;
.super Lcom/hgrouter/lifecycle/flow/e;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private volatile f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dependsOn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/hgrouter/lifecycle/flow/e;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hgrouter/lifecycle/flow/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final m()Z
    .locals 7

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->d()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/hgrouter/lifecycle/flow/a;->i(Lcom/hgrouter/lifecycle/flow/a;Ljava/lang/String;ZILjava/lang/Object;)Lcom/hgrouter/lifecycle/flow/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hgrouter/lifecycle/flow/e;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    return v2
.end method


# virtual methods
.method public k()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hgrouter/lifecycle/flow/f;->f:Z

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->e()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-direct {p0}, Lcom/hgrouter/lifecycle/flow/f;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Virtual Flow Task "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " done"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "FlowTask"

    invoke-static {v3, v0, v2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/hgrouter/lifecycle/flow/e;->l(I)V

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hgrouter/lifecycle/flow/a;->p()V

    invoke-static {}, Lcom/hgrouter/HgRouter;->e()Lcom/hgrouter/lifecycle/flow/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/e;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hgrouter/lifecycle/flow/a;->n(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lcom/hgrouter/lifecycle/flow/f;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hgrouter/lifecycle/flow/f;->k()V

    :cond_0
    return-void
.end method
