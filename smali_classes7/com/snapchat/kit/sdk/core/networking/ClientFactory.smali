.class public Lcom/snapchat/kit/sdk/core/networking/ClientFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
.end annotation


# instance fields
.field private final a:Lokhttp3/Cache;

.field private final b:Lcom/google/gson/e;

.field private final c:Lcom/snapchat/kit/sdk/core/networking/e;

.field private final d:Lcom/snapchat/kit/sdk/core/networking/c;


# direct methods
.method constructor <init>(Lokhttp3/Cache;Lcom/google/gson/e;Lcom/snapchat/kit/sdk/core/networking/e;Lcom/snapchat/kit/sdk/core/networking/c;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a:Lokhttp3/Cache;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->b:Lcom/google/gson/e;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->c:Lcom/snapchat/kit/sdk/core/networking/e;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->d:Lcom/snapchat/kit/sdk/core/networking/c;

    return-void
.end method

.method private a(Lcom/snapchat/kit/sdk/core/networking/e;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/e$a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/snapchat/kit/sdk/core/networking/e;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lretrofit2/e$a;",
            ")TT;"
        }
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a:Lokhttp3/Cache;

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->cache(Lokhttp3/Cache;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    const-string v0, "https://api.snapkit.com"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/snapchat/kit/sdk/core/networking/g;->a()Lokhttp3/CertificatePinner;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->certificatePinner(Lokhttp3/CertificatePinner;)Lokhttp3/OkHttpClient$Builder;

    :cond_0
    new-instance v0, Lretrofit2/q$b;

    invoke-direct {v0}, Lretrofit2/q$b;-><init>()V

    invoke-virtual {v0, p2}, Lretrofit2/q$b;->b(Ljava/lang/String;)Lretrofit2/q$b;

    move-result-object p2

    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    invoke-virtual {p2, p1}, Lretrofit2/q$b;->f(Lokhttp3/OkHttpClient;)Lretrofit2/q$b;

    move-result-object p1

    invoke-virtual {p1, p4}, Lretrofit2/q$b;->a(Lretrofit2/e$a;)Lretrofit2/q$b;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/q$b;->d()Lretrofit2/q;

    move-result-object p1

    invoke-virtual {p1, p3}, Lretrofit2/q;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public generateClient(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "https://api.snapkit.com"

    invoke-virtual {p0, v0, p1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->generateClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->c:Lcom/snapchat/kit/sdk/core/networking/e;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->b:Lcom/google/gson/e;

    invoke-static {v1}, Lretrofit2/converter/gson/a;->d(Lcom/google/gson/e;)Lretrofit2/converter/gson/a;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/e;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/e$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public generateFingerprintedClient(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->d:Lcom/snapchat/kit/sdk/core/networking/c;

    invoke-static {}, Lretrofit2/converter/wire/a;->d()Lretrofit2/converter/wire/a;

    move-result-object v1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/snapchat/kit/sdk/core/networking/ClientFactory;->a(Lcom/snapchat/kit/sdk/core/networking/e;Ljava/lang/String;Ljava/lang/Class;Lretrofit2/e$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
