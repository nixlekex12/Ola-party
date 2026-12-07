.class final Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/DefaultNetCallEventMonitor;->f(Lcom/hiyo/grace/a0;Lcom/hiyo/grace/n0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic $context:Lcom/hiyo/grace/a0;

.field final synthetic $watcher:Lcom/hiyo/grace/n0$a;

.field final synthetic this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;Lcom/hiyo/grace/n0$a;Lcom/hiyo/grace/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    iput-object p2, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$watcher:Lcom/hiyo/grace/n0$a;

    iput-object p3, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$context:Lcom/hiyo/grace/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    invoke-static {v0}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->n(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$watcher:Lcom/hiyo/grace/n0$a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/hago/kmmbase/p;

    invoke-virtual {v3}, Lcom/hago/kmmbase/p;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/hago/kmmbase/p;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    invoke-static {v0}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->n(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/hago/kmmbase/p;

    iget-object v2, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$watcher:Lcom/hiyo/grace/n0$a;

    invoke-direct {v1, v2}, Lcom/hago/kmmbase/p;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$context:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$context:Lcom/hiyo/grace/a0;

    invoke-interface {v0}, Lcom/hiyo/grace/a0;->logger()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register watcher: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$registerWatcher$1;->$watcher:Lcom/hiyo/grace/n0$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DefaultNetCallMonitor"

    invoke-interface {v0, v2, v1}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
