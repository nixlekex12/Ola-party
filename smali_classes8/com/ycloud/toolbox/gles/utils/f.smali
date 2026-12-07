.class public Lcom/ycloud/toolbox/gles/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/gles/utils/f$a;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ycloud/toolbox/gles/utils/f$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/utils/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method


# virtual methods
.method public a(II)Lcom/ycloud/toolbox/gles/utils/f$a;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ycloud/toolbox/gles/utils/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ycloud/toolbox/gles/utils/f$a;

    iget-object v3, v2, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->h()I

    move-result v3

    if-ne v3, p1, :cond_0

    iget-object v3, v2, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/e;->f()I

    move-result v3

    if-ne v3, p2, :cond_0

    iget-object v3, v2, Lcom/ycloud/toolbox/gles/utils/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fail allocate a sample buffer, no buffer in pool, e="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/f$a;

    invoke-direct {v0, p0}, Lcom/ycloud/toolbox/gles/utils/f$a;-><init>(Lcom/ycloud/toolbox/gles/utils/f;)V

    new-instance v1, Lcom/ycloud/toolbox/gles/utils/e;

    invoke-direct {v1, p1, p2}, Lcom/ycloud/toolbox/gles/utils/e;-><init>(II)V

    iput-object v1, v0, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    iget-object p1, p0, Lcom/ycloud/toolbox/gles/utils/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    const-string p1, "add more framebuffer"

    invoke-static {p0, p1}, Lcom/ycloud/toolbox/log/c;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, v0, Lcom/ycloud/toolbox/gles/utils/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/gles/utils/f$a;

    iget-object v1, v1, Lcom/ycloud/toolbox/gles/utils/f$a;->a:Lcom/ycloud/toolbox/gles/utils/e;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/e;->d()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/utils/f;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void
.end method

.method public c(Lcom/ycloud/toolbox/gles/utils/f$a;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ycloud/toolbox/gles/utils/f$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method
