.class Lcom/yy/hiidostatis/defs/controller/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/controller/g;->w(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiidostatis/defs/controller/g;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/controller/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->m(Lcom/yy/hiidostatis/defs/controller/g;)Lcom/yy/hiidostatis/defs/obj/e;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->n(Lcom/yy/hiidostatis/defs/controller/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/controller/g;->g(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "%s&hd_stime=%d"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v2, v5, v0

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/n;->p()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v3}, Lcom/yy/hiidostatis/defs/controller/g;->o(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/lang/ThreadLocal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yy/hiidostatis/inner/util/http/f;

    invoke-interface {v3, v2}, Lcom/yy/hiidostatis/inner/util/http/f;->b(Ljava/lang/String;)Z

    move-result v5

    const-string v7, "Return value: %B to send command %s. "

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v0

    aput-object v2, v8, v6

    invoke-static {p0, v7, v8}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    if-nez v5, :cond_3

    invoke-interface {v3}, Lcom/yy/hiidostatis/inner/util/http/f;->c()I

    move-result v2

    const/16 v5, 0x19e

    if-eq v2, v5, :cond_2

    invoke-interface {v3}, Lcom/yy/hiidostatis/inner/util/http/f;->c()I

    move-result v2

    const/16 v5, 0x190

    if-ne v2, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "metric data:%s ; all tryTimes:%d ; createTime:%d"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v0

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v6

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->f()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-static {p0, v2, v3}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->j()I

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/defs/controller/g;->d(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v2, v1}, Lcom/yy/hiidostatis/defs/controller/g;->e(Lcom/yy/hiidostatis/defs/controller/g;Lcom/yy/hiidostatis/defs/obj/e;)V

    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    const/16 v3, 0xb4

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->e()I

    move-result v1

    add-int/2addr v1, v6

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v3}, Lcom/yy/hiidostatis/defs/controller/g;->f(Lcom/yy/hiidostatis/defs/controller/g;)I

    move-result v3

    mul-int v1, v1, v3

    int-to-long v3, v1

    invoke-static {v2, v3, v4}, Lcom/yy/hiidostatis/defs/controller/g;->l(Lcom/yy/hiidostatis/defs/controller/g;J)V

    goto :goto_2

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v2}, Lcom/yy/hiidostatis/defs/controller/g;->b(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/obj/e;->b(Ljava/io/File;)V

    const-string v2, "httpUtil.getLastStatusCode()=%d,removeInvalid:%s"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-interface {v3}, Lcom/yy/hiidostatis/inner/util/http/f;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v0

    invoke-virtual {v1}, Lcom/yy/hiidostatis/defs/obj/e;->c()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    invoke-static {p0, v2, v4}, Lcom/yy/hiidostatis/inner/util/log/c;->y(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    :goto_1
    invoke-static {v1, v7, v8, v6}, Lcom/yy/hiidostatis/defs/controller/g;->c(Lcom/yy/hiidostatis/defs/controller/g;JZ)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v2}, Lcom/yy/hiidostatis/defs/controller/g;->b(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yy/hiidostatis/defs/obj/e;->b(Ljava/io/File;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lcom/yy/hiidostatis/inner/util/log/c;->c(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/controller/g;->g(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void

    :goto_3
    iget-object v1, p0, Lcom/yy/hiidostatis/defs/controller/g$d;->a:Lcom/yy/hiidostatis/defs/controller/g;

    invoke-static {v1}, Lcom/yy/hiidostatis/defs/controller/g;->g(Lcom/yy/hiidostatis/defs/controller/g;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    throw v0
.end method
