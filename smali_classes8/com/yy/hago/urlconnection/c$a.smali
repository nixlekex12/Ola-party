.class Lcom/yy/hago/urlconnection/c$a;
.super Lorg/chromium/net/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/urlconnection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private volatile a:Ljava/nio/channels/FileChannel;

.field private b:J

.field final synthetic c:Lcom/yy/hago/urlconnection/c;


# direct methods
.method constructor <init>(Lcom/yy/hago/urlconnection/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    return-void
.end method

.method private d()Ljava/nio/channels/FileChannel;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/c;->h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/h;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

    iget-object v1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/c;->h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/h;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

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

    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/c;->h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/h;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/c$a;->d()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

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
    iget-wide v4, p0, Lcom/yy/hago/urlconnection/c$a;->b:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Lcom/yy/hago/urlconnection/c$a;->b:J

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p1, v1}, Lorg/chromium/net/c0;->b(Z)V

    iget-object p1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/c;->i(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/c;->h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/cronet/h;->b()J

    move-result-wide v4

    iget-wide p1, p0, Lcom/yy/hago/urlconnection/c$a;->b:J

    const-wide/16 v0, 0x64

    mul-long p1, p1, v0

    div-long/2addr p1, v4

    long-to-int v1, p1

    iget-object p1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/c;->i(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/l;

    move-result-object v0

    iget-wide v2, p0, Lcom/yy/hago/urlconnection/c$a;->b:J

    invoke-interface/range {v0 .. v5}, Lcom/yy/hago/cronet/l;->a(IJJ)V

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

    invoke-direct {p0}, Lcom/yy/hago/urlconnection/c$a;->d()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hago/urlconnection/c$a;->c:Lcom/yy/hago/urlconnection/c;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/c;->h(Lcom/yy/hago/urlconnection/c;)Lcom/yy/hago/cronet/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/h;->h()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/yy/hago/urlconnection/c$a;->b:J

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

    iget-object v0, p0, Lcom/yy/hago/urlconnection/c$a;->a:Ljava/nio/channels/FileChannel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    :cond_0
    return-void
.end method
