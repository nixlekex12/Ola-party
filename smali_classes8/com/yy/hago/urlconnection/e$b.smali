.class Lcom/yy/hago/urlconnection/e$b;
.super Lorg/chromium/net/d0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hago/urlconnection/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hago/urlconnection/e;


# direct methods
.method public constructor <init>(Lcom/yy/hago/urlconnection/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-direct {p0}, Lorg/chromium/net/d0$b;-><init>()V

    return-void
.end method

.method private g(Lorg/chromium/net/CronetException;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0, p1}, Lcom/yy/hago/urlconnection/e;->b(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/CronetException;)Lorg/chromium/net/CronetException;

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->f(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->f(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hago/urlconnection/f;->c(Ljava/io/IOException;)V

    :cond_0
    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->g(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->g(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/g;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hago/urlconnection/g;->g(Ljava/io/IOException;)V

    :cond_1
    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hago/urlconnection/e;->i(Lcom/yy/hago/urlconnection/e;Z)Z

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->j(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/urlconnection/h;->c()V

    return-void
.end method


# virtual methods
.method public a(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    new-instance p1, Lcom/yy/hago/urlconnection/CancelException;

    const-string p2, "cancel called"

    invoke-direct {p1, p2}, Lcom/yy/hago/urlconnection/CancelException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e$b;->g(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public b(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Lorg/chromium/net/CronetException;)V
    .locals 0

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    invoke-direct {p0, p3}, Lcom/yy/hago/urlconnection/e$b;->g(Lorg/chromium/net/CronetException;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Exception cannot be null in onFailed."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/nio/ByteBuffer;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->j(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/urlconnection/h;->c()V

    return-void
.end method

.method public d(Lorg/chromium/net/d0;Lorg/chromium/net/e0;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hago/urlconnection/e;->k(Lcom/yy/hago/urlconnection/e;Z)Z

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->e(Lcom/yy/hago/urlconnection/e;)I

    :try_start_0
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->l(Lcom/yy/hago/urlconnection/e;)Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0}, Lcom/yy/hago/urlconnection/e;->m(Lcom/yy/hago/urlconnection/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {v0, p1}, Lcom/yy/hago/urlconnection/e;->n(Lcom/yy/hago/urlconnection/e;Ljava/net/URL;)Ljava/net/URL;

    :cond_0
    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->o(Lcom/yy/hago/urlconnection/e;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->d(Lcom/yy/hago/urlconnection/e;)Lorg/chromium/net/d0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0;->c()V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->d(Lcom/yy/hago/urlconnection/e;)Lorg/chromium/net/d0;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/net/d0;->a()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e$b;->g(Lorg/chromium/net/CronetException;)V

    return-void
.end method

.method public e(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->i(Lcom/yy/hago/urlconnection/e;Z)Z

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1}, Lcom/yy/hago/urlconnection/e;->j(Lcom/yy/hago/urlconnection/e;)Lcom/yy/hago/urlconnection/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hago/urlconnection/h;->c()V

    return-void
.end method

.method public f(Lorg/chromium/net/d0;Lorg/chromium/net/e0;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hago/urlconnection/e$b;->a:Lcom/yy/hago/urlconnection/e;

    invoke-static {p1, p2}, Lcom/yy/hago/urlconnection/e;->h(Lcom/yy/hago/urlconnection/e;Lorg/chromium/net/e0;)Lorg/chromium/net/e0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/yy/hago/urlconnection/e$b;->g(Lorg/chromium/net/CronetException;)V

    return-void
.end method
