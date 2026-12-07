.class public final Lcom/hiyo/networkokhttp/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/networkokhttp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:Lokhttp3/OkHttpClient$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/hiyo/grace/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:J

.field private h:Lcom/hiyo/grace/u0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:J

.field private j:Z

.field private k:Z

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Lokhttp3/Cache;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;)V
    .locals 2
    .param p1    # Lokhttp3/OkHttpClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hiyo/networkokhttp/c$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->j:Z

    iput-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->k:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hiyo/networkokhttp/c$d;->l:Ljava/util/ArrayList;

    const/16 v1, 0x40

    iput v1, p0, Lcom/hiyo/networkokhttp/c$d;->p:I

    const/4 v1, 0x5

    iput v1, p0, Lcom/hiyo/networkokhttp/c$d;->q:I

    iput-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->w:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->a:Lokhttp3/OkHttpClient$Builder;

    :cond_0
    if-eqz p2, :cond_1

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->s:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->s:Z

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->t:Ljava/util/List;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->t:Ljava/util/List;

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->u:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->u:Z

    iget-wide v0, p2, Lcom/hiyo/networkokhttp/c$d;->f:J

    iput-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->f:J

    iget-wide v0, p2, Lcom/hiyo/networkokhttp/c$d;->e:J

    iput-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->e:J

    iget-wide v0, p2, Lcom/hiyo/networkokhttp/c$d;->g:J

    iput-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->g:J

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    iget-wide v0, p2, Lcom/hiyo/networkokhttp/c$d;->i:J

    iput-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->i:J

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->d:Lcom/hiyo/grace/v;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->d:Lcom/hiyo/grace/v;

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->c:Ljava/util/List;

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->b:Ljava/util/concurrent/ExecutorService;

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->j:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->j:Z

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->k:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->k:Z

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->l:Ljava/util/ArrayList;

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->m:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->m:Z

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->n:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->n:Z

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->o:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->o:Z

    iget p1, p2, Lcom/hiyo/networkokhttp/c$d;->p:I

    iput p1, p0, Lcom/hiyo/networkokhttp/c$d;->p:I

    iget p1, p2, Lcom/hiyo/networkokhttp/c$d;->q:I

    iput p1, p0, Lcom/hiyo/networkokhttp/c$d;->q:I

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->v:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->v:Z

    iget-object p1, p2, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    iget-boolean p1, p2, Lcom/hiyo/networkokhttp/c$d;->w:Z

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->w:Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->l:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hiyo/networkokhttp/c$d;->f(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lokhttp3/OkHttpClient$Builder;Lcom/hiyo/grace/p0;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/OkHttpClient$Builder;",
            "Lcom/hiyo/grace/p0;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/hiyo/networkokhttp/c$c;

    invoke-direct {v0, p2, p3, p4}, Lcom/hiyo/networkokhttp/c$c;-><init>(Lcom/hiyo/grace/p0;ZLjava/util/List;)V

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)Lokhttp3/OkHttpClient$Builder;

    return-void
.end method

.method private final d(Lokhttp3/OkHttpClient$Builder;Lcom/hiyo/grace/p0;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    new-instance p3, Lcom/hiyo/networkokhttp/c$d$a;

    invoke-direct {p3, p2}, Lcom/hiyo/networkokhttp/c$d$a;-><init>(Lcom/hiyo/grace/p0;)V

    const-string v3, "SSL"

    invoke-static {v3}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v3

    const-string v4, "getInstance(\"SSL\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    aput-object p3, v1, v0

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v3, v2, v1, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    goto :goto_0

    :cond_0
    sget-object p3, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {p3}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/internal/platform/Platform;->platformTrustManager()Ljavax/net/ssl/X509TrustManager;

    move-result-object v3

    invoke-virtual {p3}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/internal/platform/Platform;->newSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object p3

    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    aput-object v3, v1, v0

    invoke-virtual {p3, v2, v1, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    move-object v5, v3

    move-object v3, p3

    move-object p3, v5

    :goto_0
    invoke-virtual {v3}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    const-string v1, "sslContext.socketFactory"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p3}, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lokhttp3/OkHttpClient$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p3, "NetworkOkHttp"

    const-string v0, "trust all set error"

    invoke-interface {p2, p3, v0, p1}, Lcom/hago/kmmbase/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private static final f(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    const-string v0, "$networkContext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "call"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/hiyo/networkokhttp/OkHttpStat;

    new-instance v1, Lcom/hiyo/networkokhttp/c$d$b;

    invoke-direct {v1, p1}, Lcom/hiyo/networkokhttp/c$d$b;-><init>(Lcom/hiyo/networkokhttp/c$d;)V

    invoke-direct {v0, p0, p2, v1}, Lcom/hiyo/networkokhttp/OkHttpStat;-><init>(Lcom/hiyo/grace/r0$a;Lokhttp3/Call;Lcom/hiyo/netlibbase/stat/d;)V

    return-object v0
.end method

.method private final p(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "okhttp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "cache"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final q()J
    .locals 2

    const-wide/32 v0, 0xa00000

    return-wide v0
.end method

.method private final w(Lokhttp3/OkHttpClient$Builder;Z)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-array p2, v0, [Lokhttp3/ConnectionSpec;

    sget-object v0, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    aput-object v0, p2, v2

    sget-object v0, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    aput-object v0, p2, v1

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    new-array p2, p2, [Lokhttp3/ConnectionSpec;

    sget-object v3, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    aput-object v3, p2, v2

    sget-object v2, Lokhttp3/ConnectionSpec;->COMPATIBLE_TLS:Lokhttp3/ConnectionSpec;

    aput-object v2, p2, v1

    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    aput-object v1, p2, v0

    invoke-static {p2}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, Lokhttp3/OkHttpClient$Builder;->connectionSpecs(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    return-void
.end method


# virtual methods
.method public final A(J)Lcom/hiyo/networkokhttp/c$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkokhttp/c$d;->g:J

    :cond_0
    return-object p0
.end method

.method public final b(Lcom/hiyo/grace/Grace;)Lcom/hiyo/networkokhttp/c$d;
    .locals 6
    .param p1    # Lcom/hiyo/grace/Grace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "grace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->w()Lcom/hiyo/grace/u0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->d()Lcom/hiyo/grace/v;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hiyo/networkokhttp/c$d;->k(Lcom/hiyo/grace/v;)Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->b()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hiyo/networkokhttp/c$d;->h(J)Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->m()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hiyo/networkokhttp/c$d;->t(J)Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->n()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/hiyo/networkokhttp/c$d;->A(J)Lcom/hiyo/networkokhttp/c$d;

    new-instance v1, Lcom/hiyo/networkokhttp/a;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->F()Lcom/hiyo/grace/c0;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hiyo/networkokhttp/a;-><init>(Lcom/hiyo/grace/c0;)V

    invoke-virtual {p0, v1}, Lcom/hiyo/networkokhttp/c$d;->j(Ljava/util/concurrent/ExecutorService;)Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->c()Lcom/hiyo/grace/u0$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hiyo/networkokhttp/c$d;->o:Z

    :cond_0
    iget-wide v1, p0, Lcom/hiyo/networkokhttp/c$d;->i:J

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->j()J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    invoke-virtual {v0}, Lcom/hiyo/grace/u0;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hiyo/networkokhttp/c$d;->r(J)Lcom/hiyo/networkokhttp/c$d;

    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->r()Lcom/hago/kmmbase/g;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "NetworkOkHttp"

    const-string v2, "set new pingInterval"

    invoke-interface {v0, v1, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/hiyo/grace/Grace;->Q()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->k:Z

    return-object p0
.end method

.method public final e(Lcom/hiyo/grace/p0;)Lcom/hiyo/networkokhttp/c;
    .locals 10
    .param p1    # Lcom/hiyo/grace/p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/hiyo/grace/u;->b()Lcom/hiyo/grace/Grace;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hiyo/networkokhttp/c$d;->b(Lcom/hiyo/grace/Grace;)Lcom/hiyo/networkokhttp/c$d;

    new-instance v0, Lcom/hiyo/grace/q;

    invoke-virtual {p0}, Lcom/hiyo/networkokhttp/c$d;->o()Lcom/hiyo/grace/v;

    move-result-object v1

    iget-wide v2, p0, Lcom/hiyo/networkokhttp/c$d;->e:J

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/hiyo/grace/q;-><init>(Lcom/hiyo/grace/p0;Lcom/hiyo/grace/v;J)V

    iget-object v1, p0, Lcom/hiyo/networkokhttp/c$d;->a:Lokhttp3/OkHttpClient$Builder;

    if-nez v1, :cond_0

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iput-object v1, p0, Lcom/hiyo/networkokhttp/c$d;->a:Lokhttp3/OkHttpClient$Builder;

    :cond_0
    iget-object v1, p0, Lcom/hiyo/networkokhttp/c$d;->a:Lokhttp3/OkHttpClient$Builder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    iget-wide v2, p0, Lcom/hiyo/networkokhttp/c$d;->e:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-wide v5, p0, Lcom/hiyo/networkokhttp/c$d;->f:J

    invoke-virtual {v2, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-wide v5, p0, Lcom/hiyo/networkokhttp/c$d;->g:J

    invoke-virtual {v2, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-wide v5, p0, Lcom/hiyo/networkokhttp/c$d;->i:J

    invoke-virtual {v2, v5, v6, v4}, Lokhttp3/OkHttpClient$Builder;->pingInterval(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/hiyo/networkokhttp/c$d;->c:Ljava/util/List;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->protocols(Ljava/util/List;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/hiyo/networkokhttp/c$d;->w:Z

    invoke-virtual {v2, v4}, Lokhttp3/OkHttpClient$Builder;->followRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/hiyo/networkokhttp/c$d;->w:Z

    invoke-virtual {v2, v4}, Lokhttp3/OkHttpClient$Builder;->followSslRedirects(Z)Lokhttp3/OkHttpClient$Builder;

    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->v:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    if-nez v2, :cond_4

    new-instance v2, Lokhttp3/Cache;

    new-instance v5, Ljava/io/File;

    invoke-interface {p1}, Lcom/hiyo/grace/a0;->appContext()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/content/Context;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/content/Context;

    goto :goto_0

    :cond_2
    move-object v6, v4

    :goto_0
    if-eqz v6, :cond_3

    invoke-direct {p0, v6}, Lcom/hiyo/networkokhttp/c$d;->p(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/hiyo/networkokhttp/c$d;->q()J

    move-result-wide v6

    invoke-direct {v2, v5, v6, v7}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    iput-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/hiyo/grace/exception/GraceContextNullException;

    invoke-direct {p1}, Lcom/hiyo/grace/exception/GraceContextNullException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_2

    :cond_5
    iput-object v4, p0, Lcom/hiyo/networkokhttp/c$d;->x:Lokhttp3/Cache;

    invoke-virtual {v1, v4}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    :goto_2
    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->o:Z

    const-string v5, "NetworkOkHttp"

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    if-eqz v2, :cond_6

    new-instance v6, Lokhttp3/ConnectionPool;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/hiyo/grace/u0$b;->b()I

    move-result v2

    iget-object v7, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/hiyo/grace/u0$b;->a()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-direct {v6, v2, v7, v8, v9}, Lokhttp3/ConnectionPool;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v1, v6}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_3

    :cond_6
    new-instance v2, Lokhttp3/ConnectionPool;

    invoke-direct {v2}, Lokhttp3/ConnectionPool;-><init>()V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->connectionPool(Lokhttp3/ConnectionPool;)Lokhttp3/OkHttpClient$Builder;

    :goto_3
    const-string v2, "set new connection pool"

    invoke-interface {p1, v5, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Lcom/hiyo/networkokhttp/c$d;->o:Z

    :cond_7
    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->m:Z

    if-eqz v2, :cond_9

    const-string v2, "set new dispatcher"

    invoke-interface {p1, v5, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hiyo/networkokhttp/c$d;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lokhttp3/Dispatcher;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-direct {v6, v2}, Lokhttp3/Dispatcher;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_4

    :cond_8
    invoke-direct {v6}, Lokhttp3/Dispatcher;-><init>()V

    :goto_4
    invoke-virtual {v1, v6}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    iput-boolean v3, p0, Lcom/hiyo/networkokhttp/c$d;->m:Z

    :cond_9
    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->n:Z

    if-eqz v2, :cond_a

    const-string v2, "set new dns"

    invoke-interface {p1, v5, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/hiyo/networkokhttp/c$b;

    invoke-direct {v2, v0}, Lcom/hiyo/networkokhttp/c$b;-><init>(Lcom/hiyo/grace/r0$a;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    iput-boolean v3, p0, Lcom/hiyo/networkokhttp/c$d;->n:Z

    :cond_a
    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->s:Z

    if-eqz v2, :cond_b

    const-string v2, "set new trust option"

    invoke-interface {p1, v5, v2}, Lcom/hago/kmmbase/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->r:Z

    invoke-direct {p0, v1, p1, v2}, Lcom/hiyo/networkokhttp/c$d;->d(Lokhttp3/OkHttpClient$Builder;Lcom/hiyo/grace/p0;Z)V

    iput-boolean v3, p0, Lcom/hiyo/networkokhttp/c$d;->s:Z

    :cond_b
    iget-boolean v2, p0, Lcom/hiyo/networkokhttp/c$d;->r:Z

    iget-object v3, p0, Lcom/hiyo/networkokhttp/c$d;->t:Ljava/util/List;

    invoke-direct {p0, v1, p1, v2, v3}, Lcom/hiyo/networkokhttp/c$d;->c(Lokhttp3/OkHttpClient$Builder;Lcom/hiyo/grace/p0;ZLjava/util/List;)V

    iget-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->k:Z

    invoke-direct {p0, v1, p1}, Lcom/hiyo/networkokhttp/c$d;->w(Lokhttp3/OkHttpClient$Builder;Z)V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->interceptors()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lokhttp3/Interceptor;

    const-string v3, "interceptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    goto :goto_5

    :cond_c
    new-instance p1, Lcom/hiyo/networkokhttp/d;

    invoke-direct {p1, v0, p0}, Lcom/hiyo/networkokhttp/d;-><init>(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;)V

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/Dispatcher;->getMaxRequests()I

    move-result v2

    iget v3, p0, Lcom/hiyo/networkokhttp/c$d;->p:I

    if-eq v2, v3, :cond_d

    invoke-virtual {v1, v3}, Lokhttp3/Dispatcher;->setMaxRequests(I)V

    :cond_d
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->getMaxRequestsPerHost()I

    move-result v2

    iget v3, p0, Lcom/hiyo/networkokhttp/c$d;->q:I

    if-eq v2, v3, :cond_e

    invoke-virtual {v1, v3}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    :cond_e
    new-instance v1, Lcom/hiyo/networkokhttp/c;

    invoke-direct {v1, p1, p0, v0, v4}, Lcom/hiyo/networkokhttp/c;-><init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;Lcom/hiyo/grace/r0$a;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->e:J

    return-wide v0
.end method

.method public final h(J)Lcom/hiyo/networkokhttp/c$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkokhttp/c$d;->e:J

    :cond_0
    return-object p0
.end method

.method public final i(II)Lcom/hiyo/networkokhttp/c$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/grace/u0$b;

    invoke-direct {v0, p1, p2}, Lcom/hiyo/grace/u0$b;-><init>(II)V

    iget-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->h:Lcom/hiyo/grace/u0$b;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->o:Z

    :cond_0
    return-object p0
.end method

.method public final j(Ljava/util/concurrent/ExecutorService;)Lcom/hiyo/networkokhttp/c$d;
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dispatcherPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->m:Z

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->b:Ljava/util/concurrent/ExecutorService;

    :cond_0
    return-object p0
.end method

.method public final k(Lcom/hiyo/grace/v;)Lcom/hiyo/networkokhttp/c$d;
    .locals 1
    .param p1    # Lcom/hiyo/grace/v;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->d:Lcom/hiyo/grace/v;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->n:Z

    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->d:Lcom/hiyo/grace/v;

    :cond_0
    return-object p0
.end method

.method public final l(Z)Lcom/hiyo/networkokhttp/c$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->v:Z

    return-object p0
.end method

.method public final m(Z)Lcom/hiyo/networkokhttp/c$d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    sget-object p1, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->c:Ljava/util/List;

    return-object p0
.end method

.method public final n(Z)Lcom/hiyo/networkokhttp/c$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->w:Z

    return-object p0
.end method

.method public final o()Lcom/hiyo/grace/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->d:Lcom/hiyo/grace/v;

    return-object v0
.end method

.method public final r(J)Lcom/hiyo/networkokhttp/c$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/hiyo/networkokhttp/c$d;->i:J

    return-object p0
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->f:J

    return-wide v0
.end method

.method public final t(J)Lcom/hiyo/networkokhttp/c$d;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/hiyo/networkokhttp/c$d;->f:J

    :cond_0
    return-object p0
.end method

.method public final u(I)Lcom/hiyo/networkokhttp/c$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/networkokhttp/c$d;->p:I

    return-object p0
.end method

.method public final v(I)Lcom/hiyo/networkokhttp/c$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/hiyo/networkokhttp/c$d;->q:I

    return-object p0
.end method

.method public final x(Z)Lcom/hiyo/networkokhttp/c$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/hiyo/networkokhttp/c$d;->r:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->r:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->s:Z

    :cond_0
    return-object p0
.end method

.method public final y(Ljava/util/List;)Lcom/hiyo/networkokhttp/c$d;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/hiyo/networkokhttp/c$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/networkokhttp/c$d;->t:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object p1, p0, Lcom/hiyo/networkokhttp/c$d;->t:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hiyo/networkokhttp/c$d;->u:Z

    :cond_1
    return-object p0
.end method

.method public final z()J
    .locals 2

    iget-wide v0, p0, Lcom/hiyo/networkokhttp/c$d;->g:J

    return-wide v0
.end method
