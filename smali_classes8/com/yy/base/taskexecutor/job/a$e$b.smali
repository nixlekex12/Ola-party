.class Lcom/yy/base/taskexecutor/job/a$e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/taskexecutor/job/a$e;->a(Lcom/yy/base/taskexecutor/job/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/a<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/e;

.field final synthetic c:[Ljava/lang/Object;

.field final synthetic d:Lcom/yy/base/taskexecutor/job/a$e;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$e;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yy/base/taskexecutor/job/e;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->d:Lcom/yy/base/taskexecutor/job/a$e;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->b:Lcom/yy/base/taskexecutor/job/e;

    iput-object p4, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->c:[Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lkotlin/Unit;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->b:Lcom/yy/base/taskexecutor/job/e;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->d:Lcom/yy/base/taskexecutor/job/a$e;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/job/a$e;->b:Landroidx/arch/core/util/a;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->c:[Ljava/lang/Object;

    invoke-interface {v0, v1}, Landroidx/arch/core/util/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcom/yy/base/taskexecutor/job/e;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$b;->b:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/job/a$e$b;->a(Lkotlin/Unit;)V

    return-void
.end method
