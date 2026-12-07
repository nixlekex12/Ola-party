.class Lorg/chromium/net/urlconnection/c$b;
.super Lorg/chromium/net/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/urlconnection/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/urlconnection/c;


# direct methods
.method private constructor <init>(Lorg/chromium/net/urlconnection/c;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lorg/chromium/net/urlconnection/c;Lorg/chromium/net/urlconnection/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/chromium/net/urlconnection/c$b;-><init>(Lorg/chromium/net/urlconnection/c;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/c;->h(Lorg/chromium/net/urlconnection/c;)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {p2}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Lorg/chromium/net/c0;->b(Z)V

    iget-object p1, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/c;->j(Lorg/chromium/net/urlconnection/c;)Lorg/chromium/net/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/urlconnection/h;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v3, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v3}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {v1}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lorg/chromium/net/urlconnection/c$b;->a:Lorg/chromium/net/urlconnection/c;

    invoke-static {p2}, Lorg/chromium/net/urlconnection/c;->i(Lorg/chromium/net/urlconnection/c;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Lorg/chromium/net/c0;->b(Z)V

    :goto_0
    return-void
.end method

.method public c(Lorg/chromium/net/c0;)V
    .locals 3

    new-instance v0, Ljava/net/HttpRetryException;

    const-string v1, "Cannot retry streamed Http body"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lorg/chromium/net/c0;->c(Ljava/lang/Exception;)V

    return-void
.end method
