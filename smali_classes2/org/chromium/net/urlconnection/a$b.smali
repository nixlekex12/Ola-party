.class Lorg/chromium/net/urlconnection/a$b;
.super Lorg/chromium/net/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/urlconnection/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/urlconnection/a;


# direct methods
.method private constructor <init>(Lorg/chromium/net/urlconnection/a;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/chromium/net/urlconnection/a;Lorg/chromium/net/urlconnection/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/urlconnection/a$b;-><init>(Lorg/chromium/net/urlconnection/a;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->h(Lorg/chromium/net/urlconnection/a;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->i(Lorg/chromium/net/urlconnection/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->h(Lorg/chromium/net/urlconnection/a;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v2}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p2, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {p2}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object v1, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/chromium/net/c0;->b(Z)V

    return-void
.end method

.method public c(Lorg/chromium/net/c0;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/urlconnection/a$b;->a:Lorg/chromium/net/urlconnection/a;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/a;->j(Lorg/chromium/net/urlconnection/a;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lorg/chromium/net/c0;->d()V

    return-void
.end method
