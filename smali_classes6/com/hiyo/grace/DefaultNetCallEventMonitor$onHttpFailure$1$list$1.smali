.class final Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/DefaultNetCallEventMonitor;->a(Lcom/hiyo/grace/a0;Ljava/lang/String;Lcom/hiyo/grace/Request;JLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/hago/kmmbase/p<",
        "Lcom/hiyo/grace/n0$a;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;


# direct methods
.method constructor <init>(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;->this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hago/kmmbase/p<",
            "Lcom/hiyo/grace/n0$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/DefaultNetCallEventMonitor$onHttpFailure$1$list$1;->this$0:Lcom/hiyo/grace/DefaultNetCallEventMonitor;

    invoke-static {v0}, Lcom/hiyo/grace/DefaultNetCallEventMonitor;->n(Lcom/hiyo/grace/DefaultNetCallEventMonitor;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->U0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
