.class Lcom/yy/base/diskcache/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/diskcache/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/diskcache/a;


# direct methods
.method constructor <init>(Lcom/yy/base/diskcache/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    invoke-static {v1}, Lcom/yy/base/diskcache/a;->b(Lcom/yy/base/diskcache/a;)Ljava/io/Writer;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    invoke-static {v1}, Lcom/yy/base/diskcache/a;->i(Lcom/yy/base/diskcache/a;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    invoke-static {v1}, Lcom/yy/base/diskcache/a;->g(Lcom/yy/base/diskcache/a;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    iget-object v1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    invoke-static {v1}, Lcom/yy/base/diskcache/a;->h(Lcom/yy/base/diskcache/a;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lcom/yy/base/diskcache/a$a;->a:Lcom/yy/base/diskcache/a;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/yy/base/diskcache/a;->d(Lcom/yy/base/diskcache/a;I)V

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catch_1
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method
