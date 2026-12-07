.class Lorg/chromium/net/urlconnection/f;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field private final a:Lorg/chromium/net/urlconnection/e;

.field private b:Z

.field private c:Ljava/nio/ByteBuffer;

.field private d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Lorg/chromium/net/urlconnection/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lorg/chromium/net/urlconnection/f;->a:Lorg/chromium/net/urlconnection/e;

    return-void
.end method

.method private a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/chromium/net/urlconnection/f;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->d:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0

    :cond_1
    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->b()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_2

    const v0, 0x8000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    :cond_2
    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->a:Lorg/chromium/net/urlconnection/e;

    iget-object v1, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Lorg/chromium/net/urlconnection/e;->t(Ljava/nio/ByteBuffer;)V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->d:Ljava/io/IOException;

    if-nez v0, :cond_3

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method private b()Z
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public available()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lorg/chromium/net/urlconnection/f;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->d:Ljava/io/IOException;

    if-nez v0, :cond_0

    return v1

    :cond_0
    throw v0

    :cond_1
    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method c(Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/f;->d:Ljava/io/IOException;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/net/urlconnection/f;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public read()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->a()V

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->a()V

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/f;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lorg/chromium/net/urlconnection/f;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
