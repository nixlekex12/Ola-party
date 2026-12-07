.class final Lorg/chromium/net/urlconnection/b;
.super Lorg/chromium/net/urlconnection/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/urlconnection/b$b;
    }
.end annotation


# instance fields
.field private final d:Lorg/chromium/net/urlconnection/e;

.field private final f:Lorg/chromium/net/urlconnection/h;

.field private final g:Ljava/nio/ByteBuffer;

.field private final h:Lorg/chromium/net/z;

.field private i:Z


# direct methods
.method constructor <init>(Lorg/chromium/net/urlconnection/e;ILorg/chromium/net/urlconnection/h;)V
    .locals 2

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/g;-><init>()V

    new-instance v0, Lorg/chromium/net/urlconnection/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/net/urlconnection/b$b;-><init>(Lorg/chromium/net/urlconnection/b;Lorg/chromium/net/urlconnection/b$a;)V

    iput-object v0, p0, Lorg/chromium/net/urlconnection/b;->h:Lorg/chromium/net/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p2, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lorg/chromium/net/urlconnection/b;->d:Lorg/chromium/net/urlconnection/e;

    iput-object p3, p0, Lorg/chromium/net/urlconnection/b;->f:Lorg/chromium/net/urlconnection/h;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "chunkLength should be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic h(Lorg/chromium/net/urlconnection/b;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic i(Lorg/chromium/net/urlconnection/b;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/chromium/net/urlconnection/b;->i:Z

    return p0
.end method

.method static synthetic j(Lorg/chromium/net/urlconnection/b;)Lorg/chromium/net/urlconnection/h;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/urlconnection/b;->f:Lorg/chromium/net/urlconnection/h;

    return-object p0
.end method

.method private k()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/b;->m()V

    :cond_0
    return-void
.end method

.method private m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->f:Lorg/chromium/net/urlconnection/h;

    invoke-virtual {v0}, Lorg/chromium/net/urlconnection/h;->a()V

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->a()V

    return-void
.end method


# virtual methods
.method c()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-super {p0}, Lorg/chromium/net/urlconnection/g;->close()V

    iget-boolean v0, p0, Lorg/chromium/net/urlconnection/b;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/urlconnection/b;->i:Z

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_0
    return-void
.end method

.method d()Lorg/chromium/net/z;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->h:Lorg/chromium/net/z;

    return-object v0
.end method

.method e()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/b;->k()V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_1

    if-ltz p2, :cond_1

    if-ltz p3, :cond_1

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lorg/chromium/net/urlconnection/b;->g:Ljava/nio/ByteBuffer;

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/b;->k()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
