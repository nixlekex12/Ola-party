.class public Lcom/yy/hago/cronet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hago/cronet/a;


# instance fields
.field private final a:Lcom/yy/hago/cronet/n;

.field private b:Lcom/yy/hago/urlconnection/e;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:Lorg/chromium/net/x$a;

.field private final g:Lcom/yy/hago/cronet/d;

.field private final h:Lcom/yy/hago/cronet/g;


# direct methods
.method public constructor <init>(Lcom/yy/hago/cronet/n;Lcom/yy/hago/cronet/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hago/cronet/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/yy/hago/cronet/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    iput-object p2, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {p2}, Lcom/yy/hago/cronet/d;->x()Lcom/yy/hago/cronet/g;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hago/cronet/e;->h:Lcom/yy/hago/cronet/g;

    invoke-virtual {p2}, Lcom/yy/hago/cronet/d;->A()Lcom/yy/hago/cronet/q;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/yy/hago/cronet/q;->a(Lcom/yy/hago/cronet/a;)Lorg/chromium/net/x$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hago/cronet/e;->f:Lorg/chromium/net/x$a;

    :cond_0
    return-void
.end method

.method private b(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/hago/cronet/n;->a()Lcom/yy/hago/cronet/o;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yy/hago/urlconnection/e;->B(Lcom/yy/hago/cronet/o;)V

    return-void
.end method

.method private c()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/yy/hago/urlconnection/e;

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/n;->h()Ljava/net/URL;

    move-result-object v1

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v2}, Lcom/yy/hago/cronet/d;->w()Lorg/chromium/net/d;

    move-result-object v2

    iget-object v3, p0, Lcom/yy/hago/cronet/e;->f:Lorg/chromium/net/x$a;

    invoke-direct {v0, v1, v2, v3}, Lcom/yy/hago/urlconnection/e;-><init>(Ljava/net/URL;Lorg/chromium/net/d;Lorg/chromium/net/x$a;)V

    iput-object v0, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/n;->d()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-direct {p0}, Lcom/yy/hago/cronet/e;->g()Lcom/yy/hago/cronet/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hago/cronet/n;->c()Lcom/yy/hago/cronet/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hago/cronet/i;->h()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v4, "Accept-Encoding"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lcom/yy/hago/urlconnection/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget v1, v0, Lcom/yy/hago/cronet/n;->h:I

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v2}, Lcom/yy/hago/cronet/d;->C()Z

    move-result v2

    if-nez v2, :cond_3

    if-gtz v1, :cond_3

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/d;->t()I

    move-result v1

    :cond_3
    if-lez v1, :cond_4

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2, v1}, Lcom/yy/hago/urlconnection/e;->setConnectTimeout(I)V

    :cond_4
    iget v1, v0, Lcom/yy/hago/cronet/n;->i:I

    if-gtz v1, :cond_5

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/d;->F()I

    move-result v1

    :cond_5
    if-lez v1, :cond_6

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    :cond_6
    iget-object v1, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    iget-boolean v0, v0, Lcom/yy/hago/cronet/n;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v0}, Lcom/yy/hago/cronet/d;->B()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    invoke-direct {p0, v0, v1}, Lcom/yy/hago/cronet/e;->h(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/n;)V

    return-void
.end method

.method private g()Lcom/yy/hago/cronet/n;
    .locals 3

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->g:Lcom/yy/hago/cronet/d;

    invoke-virtual {v1}, Lcom/yy/hago/cronet/d;->y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yy/hago/cronet/j;

    invoke-interface {v2, v0}, Lcom/yy/hago/cronet/j;->a(Lcom/yy/hago/cronet/n;)Lcom/yy/hago/cronet/n;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private h(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/n;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/yy/hago/cronet/n;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "DELETE"

    const-string v3, "TRACE"

    const-string v4, "PATCH"

    const-string v5, "POST"

    const-string v6, "HEAD"

    const-string v7, "PUT"

    const-string v8, "GET"

    const-string v9, "OPTIONS"

    const/4 v10, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x7

    goto :goto_0

    :sswitch_1
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v10, 0x6

    goto :goto_0

    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v10, 0x5

    goto :goto_0

    :sswitch_3
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v10, 0x4

    goto :goto_0

    :sswitch_4
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v10, 0x3

    goto :goto_0

    :sswitch_5
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v10, 0x2

    goto :goto_0

    :sswitch_6
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v10, 0x1

    goto :goto_0

    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x0

    :goto_0
    packed-switch v10, :pswitch_data_0

    new-instance p1, Lcom/yy/hago/urlconnection/UnknownException;

    const-string p2, "unknown request method"

    invoke-direct {p1, p2}, Lcom/yy/hago/urlconnection/UnknownException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-virtual {p1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {p1, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-virtual {p1, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hago/cronet/e;->b(Lcom/yy/hago/urlconnection/e;Lcom/yy/hago/cronet/n;)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {p1, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p1, v7}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p1, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_7
        0x11336 -> :sswitch_6
        0x136ef -> :sswitch_5
        0x21c5e0 -> :sswitch_4
        0x2590a0 -> :sswitch_3
        0x4862828 -> :sswitch_2
        0x4c5f925 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hago/urlconnection/e;->p()V

    :cond_0
    return-void
.end method

.method public d(Lcom/yy/hago/cronet/b;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yy/hago/urlconnection/UnknownException;

    const-string v1, "already executed"

    invoke-direct {v0, v1}, Lcom/yy/hago/urlconnection/UnknownException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v0}, Lcom/yy/hago/cronet/b;->b(Lcom/yy/hago/cronet/a;Ljava/io/IOException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hago/cronet/c;

    invoke-direct {v1, p1, p0}, Lcom/yy/hago/cronet/c;-><init>(Lcom/yy/hago/cronet/b;Lcom/yy/hago/cronet/e;)V

    invoke-virtual {v0, v1}, Lcom/yy/hago/cronet/g;->c(Lcom/yy/hago/cronet/c;)V

    return-void
.end method

.method e()Lcom/yy/hago/cronet/r;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/yy/hago/cronet/e;->c()V

    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/e;->connect()V

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/e;->getResponseCode()I

    move-result v3

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v1}, Lcom/yy/hago/urlconnection/e;->getResponseMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/yy/hago/cronet/k;->b(Ljava/lang/String;)Lcom/yy/hago/cronet/k;

    move-result-object v1

    :goto_0
    move-object v9, v1

    new-instance v1, Lcom/yy/hago/cronet/r;

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v5, v2

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Lcom/yy/hago/urlconnection/e;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Lcom/yy/hago/urlconnection/e;->getHeaderFields()Ljava/util/Map;

    move-result-object v8

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Lcom/yy/hago/urlconnection/e;->w()Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Lcom/yy/hago/urlconnection/e;->E()Z

    move-result v11

    iget-object v2, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v2}, Lcom/yy/hago/urlconnection/e;->A()Z

    move-result v12

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lcom/yy/hago/cronet/r;-><init>(ILjava/lang/String;JLjava/io/InputStream;Ljava/util/Map;Lcom/yy/hago/cronet/k;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_1
    new-instance v1, Lcom/yy/hago/urlconnection/UnknownException;

    const-string v2, "could not retrieve response code from HttpConnection"

    invoke-direct {v1, v2}, Lcom/yy/hago/urlconnection/UnknownException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Lcom/yy/hago/urlconnection/CancelException;

    const-string v2, "canceled"

    invoke-direct {v1, v2}, Lcom/yy/hago/urlconnection/CancelException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lcom/yy/hago/urlconnection/CancelException;

    const-string v2, "already cancel"

    invoke-direct {v1, v2}, Lcom/yy/hago/urlconnection/CancelException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lorg/chromium/net/CronetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    new-instance v2, Lcom/yy/hago/urlconnection/UnknownException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/yy/hago/urlconnection/UnknownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_0
    move-exception v1

    throw v1

    :catch_1
    move-exception v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->b:Lcom/yy/hago/urlconnection/e;

    invoke-virtual {v0}, Lcom/yy/hago/urlconnection/e;->disconnect()V

    :cond_4
    throw v1
.end method

.method public execute()Lcom/yy/hago/cronet/r;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yy/hago/cronet/g;->d(Lcom/yy/hago/cronet/e;)V

    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->e()Lcom/yy/hago/cronet/r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/hago/cronet/g;->g(Lcom/yy/hago/cronet/e;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/yy/hago/cronet/e;->f()Lcom/yy/hago/cronet/g;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/yy/hago/cronet/g;->g(Lcom/yy/hago/cronet/e;)V

    throw v0

    :cond_0
    new-instance v0, Lcom/yy/hago/urlconnection/UnknownException;

    const-string v1, "already executed"

    invoke-direct {v0, v1}, Lcom/yy/hago/urlconnection/UnknownException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public f()Lcom/yy/hago/cronet/g;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->h:Lcom/yy/hago/cronet/g;

    return-object v0
.end method

.method public isCanceled()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public request()Lcom/yy/hago/cronet/n;
    .locals 1

    iget-object v0, p0, Lcom/yy/hago/cronet/e;->a:Lcom/yy/hago/cronet/n;

    return-object v0
.end method
