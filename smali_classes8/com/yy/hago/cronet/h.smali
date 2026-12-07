.class public Lcom/yy/hago/cronet/h;
.super Lcom/yy/hago/cronet/o;
.source "SourceFile"


# instance fields
.field private final a:Ljava/io/File;

.field private final b:J

.field private final c:Lcom/yy/hago/cronet/k;


# direct methods
.method public constructor <init>(Ljava/io/File;JLcom/yy/hago/cronet/k;)V
    .locals 0
    .param p4    # Lcom/yy/hago/cronet/k;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yy/hago/cronet/o;-><init>()V

    iput-object p1, p0, Lcom/yy/hago/cronet/h;->a:Ljava/io/File;

    iput-wide p2, p0, Lcom/yy/hago/cronet/h;->b:J

    iput-object p4, p0, Lcom/yy/hago/cronet/h;->c:Lcom/yy/hago/cronet/k;

    return-void
.end method


# virtual methods
.method public b()J
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lcom/yy/hago/cronet/h;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    iget-object v0, p0, Lcom/yy/hago/cronet/h;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    if-lez v4, :cond_0

    iget-wide v2, p0, Lcom/yy/hago/cronet/h;->b:J

    sub-long/2addr v0, v2

    :cond_0
    return-wide v0
.end method

.method public c()Lcom/yy/hago/cronet/k;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/h;->c:Lcom/yy/hago/cronet/k;

    return-object v0
.end method

.method public f(Lokio/BufferedSink;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/yy/hago/cronet/h;->a:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v2, p0, Lcom/yy/hago/cronet/h;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    :cond_0
    invoke-static {v1}, Lokio/Okio;->source(Ljava/io/InputStream;)Lokio/Source;

    move-result-object v0

    invoke-interface {p1, v0}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/yy/hago/cronet/t;->b(Ljava/io/Closeable;)V

    invoke-static {v0}, Lcom/yy/hago/cronet/t;->b(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p1

    move-object v7, v1

    move-object v1, v0

    move-object v0, v7

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object v1, v0

    :goto_0
    invoke-static {v0}, Lcom/yy/hago/cronet/t;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/yy/hago/cronet/t;->b(Ljava/io/Closeable;)V

    throw p1
.end method

.method public g()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/h;->a:Ljava/io/File;

    return-object v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hago/cronet/h;->b:J

    return-wide v0
.end method
