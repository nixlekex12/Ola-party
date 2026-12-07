.class Lcom/yy/hago/urlconnection/b$b;
.super Lorg/chromium/net/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/urlconnection/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/urlconnection/b;


# direct methods
.method private constructor <init>(Lcom/yy/hago/urlconnection/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-direct {p0}, Lorg/chromium/net/z;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hago/urlconnection/b;Lcom/yy/hago/urlconnection/b$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/b$b;-><init>(Lcom/yy/hago/urlconnection/b;)V

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public b(Lorg/chromium/net/c0;Ljava/nio/ByteBuffer;)V
    .locals 4

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {p2}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object p2, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {p2}, Lcom/yy/hago/urlconnection/b;->i(Lcom/yy/hago/urlconnection/b;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lorg/chromium/net/c0;->b(Z)V

    iget-object p1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/b;->i(Lcom/yy/hago/urlconnection/b;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/b;->j(Lcom/yy/hago/urlconnection/b;)Lcom/yy/hago/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/urlconnection/h;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v2}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {v1}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Lcom/yy/hago/urlconnection/b$b;->a:Lcom/yy/hago/urlconnection/b;

    invoke-static {p2}, Lcom/yy/hago/urlconnection/b;->h(Lcom/yy/hago/urlconnection/b;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lorg/chromium/net/c0;->b(Z)V

    :cond_1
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
