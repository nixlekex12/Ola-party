.class public Lcom/yy/hiyo/mixmodule/oss/google/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:I

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/yy/hiyo/mixmodule/oss/google/v;

.field private final e:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

.field private final f:Lorg/chromium/net/d0$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/mixmodule/oss/google/v;Lnet/ihago/oss/api/upload/GoogleTokenInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/d;

    invoke-direct {v0}, Lcom/yy/hiyo/mixmodule/oss/google/d;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/h$a;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/google/h$a;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    iput-object v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->f:Lorg/chromium/net/d0$b;

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->d:Lcom/yy/hiyo/mixmodule/oss/google/v;

    iput-object p3, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->e:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/mixmodule/oss/google/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->h()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/mixmodule/oss/google/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->g()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/mixmodule/oss/google/h;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->b:I

    return p0
.end method

.method static synthetic d(Lcom/yy/hiyo/mixmodule/oss/google/h;)I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->b:I

    return v0
.end method

.method static synthetic e(Lcom/yy/hiyo/mixmodule/oss/google/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/mixmodule/oss/google/h;->g()V

    return-void
.end method

.method static synthetic f(Lcom/yy/hiyo/mixmodule/oss/google/h;)Lcom/yy/hiyo/mixmodule/oss/google/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->d:Lcom/yy/hiyo/mixmodule/oss/google/v;

    return-object p0
.end method

.method private g()V
    .locals 6

    invoke-static {}, Lcom/yy/hiyo/mixmodule/oss/google/l;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long v0, v0, v2

    new-instance v2, Lcom/yy/hiyo/mixmodule/oss/google/h$b;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/mixmodule/oss/google/h$b;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->url(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    sget-object v3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->UPLOAD:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {v2, v3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->readTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->connectTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/hiyo/grace/Request$a;->writeTimeout(J)Lcom/hiyo/grace/Request$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->e:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v1, v1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "application/octet-stream"

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/hiyo/grace/Request$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    const-string v5, "Content-Type"

    invoke-static {v4, v5}, Lcom/yy/base/utils/p1;->k(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/hiyo/grace/RequestMethod;->POST:Lcom/hiyo/grace/RequestMethod;

    sget-object v3, Lcom/hiyo/grace/d;->a:Lcom/hiyo/grace/d$a;

    sget-object v4, Lcom/hiyo/grace/k0;->e:Lcom/hiyo/grace/k0$a;

    invoke-virtual {v4, v2}, Lcom/hiyo/grace/k0$a;->b(Ljava/lang/String;)Lcom/hiyo/grace/k0;

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v5, ""

    invoke-virtual {v5, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v4, v5, v5}, Lcom/hiyo/grace/d$a;->d(Lcom/hiyo/grace/k0;[BII)Lcom/hiyo/grace/d;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hiyo/grace/Request$a;->method(Lcom/hiyo/grace/RequestMethod;Ljava/lang/Object;)Lcom/hiyo/grace/Request$a;

    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v1

    invoke-virtual {v0}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hiyo/grace/Grace;->S(Lcom/hiyo/grace/Request;)Lcom/hiyo/grace/g;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/mixmodule/oss/google/h$c;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/mixmodule/oss/google/h$c;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    invoke-interface {v0, v1}, Lcom/hiyo/grace/g;->enqueue(Lcom/hiyo/grace/h;)V

    return-void
.end method

.method private h()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/yy/base/okhttp/g;->r()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/base/okhttp/g;->y(Lcom/hiyo/grace/Grace;)Lorg/chromium/net/g;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->f:Lorg/chromium/net/d0$b;

    iget-object v3, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2, v3}, Lorg/chromium/net/g;->h(Ljava/lang/String;Lorg/chromium/net/d0$b;Ljava/util/concurrent/Executor;)Lorg/chromium/net/h$a;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->i(I)Lorg/chromium/net/h$a;

    move-result-object v0

    const-string v1, "POST"

    invoke-virtual {v0, v1}, Lorg/chromium/net/h$a;->h(Ljava/lang/String;)Lorg/chromium/net/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/mixmodule/oss/google/h;->e:Lnet/ihago/oss/api/upload/GoogleTokenInfo;

    iget-object v1, v1, Lnet/ihago/oss/api/upload/GoogleTokenInfo;->header:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Lorg/chromium/net/d0$a;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/d0$a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/chromium/net/d0$a;->b()Lorg/chromium/net/d0;

    move-result-object v0

    invoke-virtual {v0}, Lorg/chromium/net/d0;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "GcsLocationUrl"

    const-string v3, "asyncRequestLocation error"

    invoke-static {v2, v3, v0, v1}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public i()V
    .locals 2

    const-string v0, "gcs_upload_use_grace"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/google/b;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/mixmodule/oss/google/c;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/mixmodule/oss/google/c;-><init>(Lcom/yy/hiyo/mixmodule/oss/google/h;)V

    :goto_0
    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    return-void
.end method
