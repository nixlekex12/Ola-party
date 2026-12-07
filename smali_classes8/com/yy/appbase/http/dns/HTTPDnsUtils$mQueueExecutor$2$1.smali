.class public final Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/grace/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2;->invoke()Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final mYYQueue:Lcom/yy/base/taskexecutor/j;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->k()Lcom/yy/base/taskexecutor/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;->mYYQueue:Lcom/yy/base/taskexecutor/j;

    return-void
.end method


# virtual methods
.method public cancel(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;->mYYQueue:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(JLjava/lang/Runnable;)V
    .locals 1
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;->mYYQueue:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p3, p1, p2}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/http/dns/HTTPDnsUtils$mQueueExecutor$2$1;->mYYQueue:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
