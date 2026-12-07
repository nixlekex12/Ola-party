.class Lcom/yy/base/taskexecutor/job/a$e$a;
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
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Lcom/yy/base/taskexecutor/job/e;

.field final synthetic c:Lcom/yy/base/taskexecutor/job/a$e;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/job/a$e;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/yy/base/taskexecutor/job/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/taskexecutor/job/a$e$a;->c:Lcom/yy/base/taskexecutor/job/a$e;

    iput-object p2, p0, Lcom/yy/base/taskexecutor/job/a$e$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/yy/base/taskexecutor/job/a$e$a;->b:Lcom/yy/base/taskexecutor/job/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/job/a$e$a;->b:Lcom/yy/base/taskexecutor/job/e;

    invoke-interface {v0, p1}, Lcom/yy/base/taskexecutor/job/e;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "SingleStream"

    const-string v1, "onError: "

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yy/base/taskexecutor/job/a$e$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method
