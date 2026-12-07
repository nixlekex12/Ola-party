.class final Lorg/chromium/net/urlconnection/c;
.super Lorg/chromium/net/urlconnection/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/chromium/net/urlconnection/c$b;
    }
.end annotation


# static fields
.field private static k:I = 0x4000
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private final d:Lorg/chromium/net/urlconnection/e;

.field private final f:Lorg/chromium/net/urlconnection/h;

.field private final g:J

.field private final h:Ljava/nio/ByteBuffer;

.field private final i:Lorg/chromium/net/z;

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lorg/chromium/net/urlconnection/e;JLorg/chromium/net/urlconnection/h;)V
    .locals 4

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/g;-><init>()V

    new-instance v0, Lorg/chromium/net/urlconnection/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/chromium/net/urlconnection/c$b;-><init>(Lorg/chromium/net/urlconnection/c;Lorg/chromium/net/urlconnection/c$a;)V

    iput-object v0, p0, Lorg/chromium/net/urlconnection/c;->i:Lorg/chromium/net/z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    iput-wide p2, p0, Lorg/chromium/net/urlconnection/c;->g:J

    sget v2, Lorg/chromium/net/urlconnection/c;->k:I

    int-to-long v2, v2

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    invoke-static {p3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lorg/chromium/net/urlconnection/c;->d:Lorg/chromium/net/urlconnection/e;

    iput-object p4, p0, Lorg/chromium/net/urlconnection/c;->f:Lorg/chromium/net/urlconnection/h;

    iput-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Content length must be larger than 0 for non-chunked upload."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic h(Lorg/chromium/net/urlconnection/c;)J
    .locals 2

    iget-wide v0, p0, Lorg/chromium/net/urlconnection/c;->g:J

    return-wide v0
.end method

.method static synthetic i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method static synthetic j(Lorg/chromium/net/urlconnection/c;)Lorg/chromium/net/urlconnection/h;
    .locals 0

    iget-object p0, p0, Lorg/chromium/net/urlconnection/c;->f:Lorg/chromium/net/urlconnection/h;

    return-object p0
.end method

.method private k(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lorg/chromium/net/urlconnection/c;->g:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expected "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lorg/chromium/net/urlconnection/c;->g:J

    iget-wide v4, p0, Lorg/chromium/net/urlconnection/c;->j:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " bytes but received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private m()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->n()V

    :cond_0
    return-void
.end method

.method private n()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c;->f:Lorg/chromium/net/urlconnection/h;

    invoke-virtual {v0}, Lorg/chromium/net/urlconnection/h;->a()V

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->a()V

    return-void
.end method

.method private p()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    iget-wide v2, p0, Lorg/chromium/net/urlconnection/c;->g:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->n()V

    :cond_0
    return-void
.end method


# virtual methods
.method c()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    iget-wide v2, p0, Lorg/chromium/net/urlconnection/c;->g:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Content received is less than Content-Length."

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method d()Lorg/chromium/net/z;
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c;->i:Lorg/chromium/net/z;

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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lorg/chromium/net/urlconnection/g;->b()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lorg/chromium/net/urlconnection/c;->k(I)V

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->m()V

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lorg/chromium/net/urlconnection/c;->j:J

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->p()V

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

    invoke-direct {p0, p3}, Lorg/chromium/net/urlconnection/c;->k(I)V

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->m()V

    iget-object v1, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lorg/chromium/net/urlconnection/c;->h:Ljava/nio/ByteBuffer;

    add-int v3, p2, p3

    sub-int/2addr v3, v0

    invoke-virtual {v2, p1, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget-wide p1, p0, Lorg/chromium/net/urlconnection/c;->j:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lorg/chromium/net/urlconnection/c;->j:J

    invoke-direct {p0}, Lorg/chromium/net/urlconnection/c;->p()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
