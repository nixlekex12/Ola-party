.class Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field private b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field private c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v0, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw v0
.end method

.method private a(Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;)Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c<",
            "TE;>;)",
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c<",
            "TE;>;"
        }
    .end annotation

    :goto_0
    iget-object v0, p1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget-object p1, p1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object p1, p1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    return-object p1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    invoke-direct {p0, v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->a(Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;)Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    return-object v1

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw v0
.end method

.method public remove()V
    .locals 4

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    :try_start_0
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    :cond_0
    iget-object v2, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->unlink(Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$a;->d:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {v1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
