.class final Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Spliterator;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Spliterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue<",
            "TE;>;"
        }
    .end annotation
.end field

.field b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c<",
            "TE;>;"
        }
    .end annotation
.end field

.field c:I

.field d:Z

.field e:J


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    invoke-virtual {p1}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->size()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 1

    const/16 v0, 0x1110

    return v0
.end method

.method public estimateSize()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    return-wide v0
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw p1

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    if-eqz v2, :cond_3

    invoke-static {p1, v2}, Lcom/hgrouter/navigate/utils/d;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    :cond_3
    if-nez v1, :cond_0

    :cond_4
    return-void
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TE;>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    :try_start_0
    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v2, v2, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iput-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    :cond_0
    iget-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    iget-object v2, v2, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iput-object v2, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :cond_1
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p1, v1}, Lcom/hgrouter/navigate/utils/d;->a(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    return v2

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public trySplit()Ljava/util/Spliterator;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Spliterator<",
            "TE;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->a:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;

    iget v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->c:I

    const/high16 v2, 0x2000000

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-lt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v1, 0x1

    :goto_0
    iget-boolean v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-nez v1, :cond_2

    iget-object v4, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v4, v4, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    iget-object v4, v4, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v4, :cond_a

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyLock()V

    const/4 v5, 0x0

    if-nez v1, :cond_4

    :try_start_0
    iget-object v1, v0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->head:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    :cond_5
    iget-object v7, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->a:Ljava/lang/Object;

    aput-object v7, v4, v6

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    :cond_6
    iget-object v1, v1, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_7

    if-lt v6, v2, :cond_5

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    iput-object v1, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->b:Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$c;

    const-wide/16 v7, 0x0

    if-nez v1, :cond_8

    iput-wide v7, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    iput-boolean v3, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->d:Z

    goto :goto_4

    :cond_8
    iget-wide v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    int-to-long v2, v6

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    cmp-long v2, v0, v7

    if-gez v2, :cond_9

    iput-wide v7, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->e:J

    :cond_9
    :goto_4
    if-lez v6, :cond_a

    iput v6, p0, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue$b;->c:I

    const/16 v0, 0x1110

    invoke-static {v4, v5, v6, v0}, Lcom/yy/base/taskexecutor/threadpool/e;->a([Ljava/lang/Object;III)Ljava/util/Spliterator;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lcom/yy/base/taskexecutor/threadpool/ResizableCapacityLinkedBlockIngQueue;->fullyUnlock()V

    throw v1

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method
