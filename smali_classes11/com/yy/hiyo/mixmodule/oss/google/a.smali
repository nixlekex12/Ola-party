.class public Lcom/yy/hiyo/mixmodule/oss/google/a;
.super Lorg/chromium/net/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/mixmodule/oss/google/a$b;,
        Lcom/yy/hiyo/mixmodule/oss/google/a$a;
    }
.end annotation


# instance fields
.field private volatile a:Ljava/nio/channels/FileChannel;

.field private final b:Lcom/yy/hiyo/mixmodule/oss/google/a$b;

.field private final c:Lcom/yy/hiyo/mixmodule/oss/google/a$a;

.field private final d:Ljava/lang/Object;

.field private f:J

.field private g:J

.field private h:J

.field private i:J


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/oss/google/a$a;Lcom/yy/hiyo/mixmodule/oss/google/a$b;J)V
    .locals 2

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->f:J

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->i:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->c:Lcom/yy/hiyo/mixmodule/oss/google/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->b:Lcom/yy/hiyo/mixmodule/oss/google/a$b;

    iput-wide p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->h:J

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/a;->d()Ljava/nio/channels/FileChannel;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->f:J

    iget-wide p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->h:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->i:J

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/a;->d()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iget-wide p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->h:J

    invoke-virtual {p1, p2, p3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-boolean p1, Lcom/yy/base/g;->f:Z

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "upload file not find"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private d()Ljava/nio/channels/FileChannel;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->c:Lcom/yy/hiyo/mixmodule/oss/google/a$a;

    invoke-interface {v1}, Lcom/yy/hiyo/mixmodule/oss/google/a$a;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->i:J

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/a;->d()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {v0, p2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->g:J

    int-to-long v8, v3

    add-long/2addr v4, v8

    iput-wide v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->g:J

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lorg/chromium/net/c0;->b(Z)V

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->b:Lcom/yy/hiyo/mixmodule/oss/google/a$b;

    if-eqz v1, :cond_2

    iget-wide v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->g:J

    iget-wide v4, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->i:J

    invoke-interface/range {v1 .. v7}, Lcom/yy/hiyo/mixmodule/oss/google/a$b;->a(JJJ)Z

    move-result p2

    if-eqz p2, :cond_2

    :try_start_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Cancel upload"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lorg/chromium/net/c0;->a(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cronet passed a buffer with no bytes remaining"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lorg/chromium/net/c0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/a;->d()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iget-wide v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->h:J

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->g:J

    invoke-virtual {p1}, Lorg/chromium/net/c0;->d()V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/a;->a:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    :cond_0
    return-void
.end method
