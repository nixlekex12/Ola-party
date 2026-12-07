.class public Lcom/yy/hiidostatis/message/sender/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/message/sender/d$d;,
        Lcom/yy/hiidostatis/message/sender/d$b;,
        Lcom/yy/hiidostatis/message/sender/d$c;
    }
.end annotation


# instance fields
.field private a:Lcom/yy/hiidostatis/message/b;

.field private b:Lcom/yy/hiidostatis/message/sender/d$c;

.field private c:Lcom/yy/hiidostatis/message/sender/d$b;

.field private d:Lcom/yy/hiidostatis/message/e$a;

.field private e:Lokhttp3/MediaType;

.field private f:Lcom/yy/hiidostatis/message/a;

.field private g:Ljava/util/concurrent/ExecutorService;

.field private final h:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lcom/yy/hiidostatis/message/b;Lcom/yy/hiidostatis/message/a;Z)V
    .locals 14

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/yy/hiidostatis/message/sender/d$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/hiidostatis/message/sender/d$c;-><init>(Lcom/yy/hiidostatis/message/sender/d;Lcom/yy/hiidostatis/message/sender/d$a;)V

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->b:Lcom/yy/hiidostatis/message/sender/d$c;

    new-instance v1, Lcom/yy/hiidostatis/message/sender/d$b;

    invoke-direct {v1, p0, v2}, Lcom/yy/hiidostatis/message/sender/d$b;-><init>(Lcom/yy/hiidostatis/message/sender/d;Lcom/yy/hiidostatis/message/sender/d$a;)V

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->c:Lcom/yy/hiidostatis/message/sender/d$b;

    new-instance v1, Lcom/yy/base/taskexecutor/hook/g;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const-string v3, "OkHttp-HiidoSdk"

    const/4 v13, 0x0

    invoke-static {v3, v13}, Lokhttp3/internal/Util;->threadFactory(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v10

    const/4 v4, 0x0

    const v5, 0x7fffffff

    const-wide/16 v6, 0x3c

    const-string v11, "\u200bcom.yy.hiidostatis.message.sender.OKSender"

    const-string v12, "com.yy.hiidostatis.message.sender.OKSender#<init>"

    move-object v3, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v12}, Lcom/yy/base/taskexecutor/hook/g;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->g:Ljava/util/concurrent/ExecutorService;

    move-object v1, p1

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->a:Lcom/yy/hiidostatis/message/b;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->f:Lcom/yy/hiidostatis/message/a;

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Lokhttp3/Protocol;

    sget-object v4, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    aput-object v4, v3, v13

    sget-object v4, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    iget-object v3, v0, Lcom/yy/hiidostatis/message/sender/d;->b:Lcom/yy/hiidostatis/message/sender/d$c;

    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    const-wide/16 v3, 0x1e

    invoke-virtual {v1, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    new-instance v2, Lokhttp3/Dispatcher;

    iget-object v3, v0, Lcom/yy/hiidostatis/message/sender/d;->g:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v2, v3}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v1

    if-eqz p3, :cond_0

    new-array v2, v13, [Ljava/lang/Object;

    const-string v3, "requestTrustAllCerts enable"

    invoke-static {p0, v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->m(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/message/sender/d;->h(Lokhttp3/OkHttpClient$Builder;)V

    :cond_0
    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    iput-object v1, v0, Lcom/yy/hiidostatis/message/sender/d;->h:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiidostatis/message/sender/d;->f(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method static synthetic d(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/sender/d;->a:Lcom/yy/hiidostatis/message/b;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiidostatis/message/sender/d;)Lcom/yy/hiidostatis/message/e$a;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/sender/d;->d:Lcom/yy/hiidostatis/message/e$a;

    return-object p0
.end method

.method private static synthetic f(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private g(Lcom/yy/hiidostatis/message/bean/a;)Ljava/lang/String;
    .locals 8

    const-string v0, "UTF-8"

    const-string v1, ""

    :try_start_0
    iget-object v2, p0, Lcom/yy/hiidostatis/message/sender/d;->f:Lcom/yy/hiidostatis/message/a;

    invoke-interface {v2}, Lcom/yy/hiidostatis/message/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiidostatis/message/utils/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v3, p0, Lcom/yy/hiidostatis/message/sender/d;->f:Lcom/yy/hiidostatis/message/a;

    invoke-interface {v3}, Lcom/yy/hiidostatis/message/a;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiidostatis/message/utils/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->f()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiidostatis/message/sender/d;->a:Lcom/yy/hiidostatis/message/b;

    invoke-interface {v7, p1}, Lcom/yy/hiidostatis/message/b;->b(Lcom/yy/hiidostatis/message/bean/a;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    const-string p1, "https://%s/n.gif?%s&host_appkey=%s&host_ver=%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v0, v7, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/yy/hiidostatis/message/sender/d;->a:Lcom/yy/hiidostatis/message/b;

    invoke-interface {v7, p1}, Lcom/yy/hiidostatis/message/b;->b(Lcom/yy/hiidostatis/message/bean/a;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v0, v6

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v5

    aput-object v2, v0, v4

    aput-object v1, v0, v3

    const-string p1, "https://%s/o.gif?%s&host_appkey=%s&host_ver=%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h(Lokhttp3/OkHttpClient$Builder;)V
    .locals 3

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/http/e;->k()Ljavax/net/ssl/X509TrustManager;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/hiidostatis/inner/util/http/e;->j(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/yy/hiidostatis/message/sender/c;

    invoke-direct {v2}, Lcom/yy/hiidostatis/message/sender/c;-><init>()V

    invoke-virtual {p1, v2}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {p1, v1, v0}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiidostatis/message/bean/a;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d;->e:Lokhttp3/MediaType;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "text/plain"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/d;->e:Lokhttp3/MediaType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d;->e:Lokhttp3/MediaType;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/message/bean/a;->b()[B

    move-result-object v1

    invoke-static {v0, v1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/sender/d;->g(Lcom/yy/hiidostatis/message/bean/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v3, "send url: %s"

    invoke-static {p0, v3, v2}, Lcom/yy/hiidostatis/inner/util/log/c;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcom/yy/hiidostatis/message/sender/d$d;

    invoke-direct {v2, p1}, Lcom/yy/hiidostatis/message/sender/d$d;-><init>(Lcom/yy/hiidostatis/message/bean/a;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d;->h:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/d;->c:Lcom/yy/hiidostatis/message/sender/d$b;

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public b(Lcom/yy/hiidostatis/message/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/d;->d:Lcom/yy/hiidostatis/message/e$a;

    return-void
.end method
