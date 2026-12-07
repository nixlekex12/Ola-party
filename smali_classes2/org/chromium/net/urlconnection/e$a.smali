.class Lorg/chromium/net/urlconnection/e$a;
.super Lorg/chromium/net/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/net/urlconnection/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lorg/chromium/net/urlconnection/e;


# direct methods
.method public constructor <init>(Lorg/chromium/net/urlconnection/e;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-direct {p0}, Lorg/chromium/net/d0$b;-><init>()V

    return-void
.end method

.method private g(Ljava/io/IOException;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0, p1}, Lorg/chromium/net/urlconnection/e;->l(Lorg/chromium/net/urlconnection/e;Ljava/io/IOException;)Ljava/io/IOException;

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->b(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->b(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/net/urlconnection/f;->c(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->d(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->d(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/chromium/net/urlconnection/g;->g(Ljava/io/IOException;)V

    :cond_1
    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/chromium/net/urlconnection/e;->c(Lorg/chromium/net/urlconnection/e;Z)Z

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->e(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/urlconnection/h;->c()V

    return-void
.end method


# virtual methods
.method public a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "disconnect() called"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lorg/chromium/net/urlconnection/e$a;->g(Ljava/io/IOException;)V

    return-void
.end method

.method public b(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Lorg/chromium/net/CronetException;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    invoke-direct {p0, p3}, Lorg/chromium/net/urlconnection/e$a;->g(Ljava/io/IOException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exception cannot be null in onFailed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->e(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/urlconnection/h;->c()V

    return-void
.end method

.method public d(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lorg/chromium/net/urlconnection/e;->f(Lorg/chromium/net/urlconnection/e;Z)Z

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->g(Lorg/chromium/net/urlconnection/e;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0}, Lorg/chromium/net/urlconnection/e;->h(Lorg/chromium/net/urlconnection/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {v0, p1}, Lorg/chromium/net/urlconnection/e;->i(Lorg/chromium/net/urlconnection/e;Ljava/net/URL;)Ljava/net/URL;

    :cond_0
    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->j(Lorg/chromium/net/urlconnection/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->k(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/d0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0;->c()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->k(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/d0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0;->a()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/chromium/net/urlconnection/e$a;->g(Ljava/io/IOException;)V

    return-void
.end method

.method public e(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->c(Lorg/chromium/net/urlconnection/e;Z)Z

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1}, Lorg/chromium/net/urlconnection/e;->e(Lorg/chromium/net/urlconnection/e;)Lorg/chromium/net/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/urlconnection/h;->c()V

    return-void
.end method

.method public f(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/net/urlconnection/e$a;->a:Lorg/chromium/net/urlconnection/e;

    invoke-static {p1, p2}, Lorg/chromium/net/urlconnection/e;->a(Lorg/chromium/net/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lorg/chromium/net/urlconnection/e$a;->g(Ljava/io/IOException;)V

    return-void
.end method
