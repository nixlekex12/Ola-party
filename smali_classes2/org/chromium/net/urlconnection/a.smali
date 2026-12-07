.class final Lorg/chromium/net/urlconnection/a;
.super Lorg/chromium/net/urlconnection/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/urlconnection/a$b;
    }
.end annotation


# instance fields
.field private final d:I

.field private final f:Lorg/chromium/net/urlconnection/e;

.field private final g:Lorg/chromium/net/z;

.field private h:Ljava/nio/ByteBuffer;

.field private i:Z


# direct methods
.method constructor <init>(Lorg/chromium/net/urlconnection/e;)V
    .locals 2

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/g;-><init>()V

    new-instance v0, Lorg/chromium/net/urlconnection/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/net/urlconnection/a$b;-><init>(Lorg/chromium/net/urlconnection/a;Lorg/chromium/net/urlconnection/a$a;)V

    iput-object v0, p0, Lorg/chromium/net/urlconnection/a;->g:Lorg/chromium/net/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a;->f:Lorg/chromium/net/urlconnection/e;

    const/4 p1, -0x1

    iput p1, p0, Lorg/chromium/net/urlconnection/a;->d:I

    const/16 p1, 0x4000

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    return-void
.end method

.method constructor <init>(Lorg/chromium/net/urlconnection/e;J)V
    .locals 3

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/g;-><init>()V

    new-instance v0, Lorg/chromium/net/urlconnection/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/net/urlconnection/a$b;-><init>(Lorg/chromium/net/urlconnection/a;Lorg/chromium/net/urlconnection/a$a;)V

    iput-object v0, p0, Lorg/chromium/net/urlconnection/a;->g:Lorg/chromium/net/z;

    if-eqz p1, :cond_2

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p2, v0

    if-gtz v2, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a;->f:Lorg/chromium/net/urlconnection/e;

    long-to-int p1, p2

    iput p1, p0, Lorg/chromium/net/urlconnection/a;->d:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length < 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for requests larger than 2GB."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Argument connection cannot be null."

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic h(Lorg/chromium/net/urlconnection/a;)I
    .locals 0

    iget p0, p0, Lorg/chromium/net/urlconnection/a;->d:I

    return p0
.end method

.method static synthetic i(Lorg/chromium/net/urlconnection/a;)Z
    .locals 0

    iget-boolean p0, p0, Lorg/chromium/net/urlconnection/a;->i:Z

    return p0
.end method

.method static synthetic j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private k(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Lorg/chromium/net/urlconnection/a;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p1

    iget v2, p0, Lorg/chromium/net/urlconnection/a;->d:I

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exceeded content-length limit of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/chromium/net/urlconnection/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/chromium/net/urlconnection/a;->i:Z

    if-nez v0, :cond_4

    iget v0, p0, Lorg/chromium/net/urlconnection/a;->d:I

    if-eq v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Use setFixedLengthStreamingMode() or setChunkedStreamingMode() for writing after connect"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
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

.method d()Lorg/chromium/net/z;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->g:Lorg/chromium/net/z;

    return-object v0
.end method

.method e()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/net/urlconnection/a;->i:Z

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Lorg/chromium/net/urlconnection/a;->d:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/chromium/net/urlconnection/a;->k(I)V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    invoke-direct {p0, p3}, Lorg/chromium/net/urlconnection/a;->k(I)V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void
.end method
