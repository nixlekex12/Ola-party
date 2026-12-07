.class Lcom/snapchat/kit/sdk/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/snapchat/kit/sdk/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/snapchat/kit/sdk/g;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/snapchat/kit/sdk/g;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method a()Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    return-object v0
.end method

.method a(Lcom/snapchat/kit/sdk/core/controller/a;)Lcom/snapchat/kit/sdk/core/controller/LoginStateController;
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    return-object p1
.end method

.method a(Lcom/snapchat/kit/sdk/d;)Lcom/snapchat/kit/sdk/core/networking/AuthTokenManager;
    .locals 0
    .annotation runtime Ldagger/Provides;
    .end annotation

    return-object p1
.end method

.method a(Lcom/google/gson/e;Landroid/content/SharedPreferences;)Lcom/snapchat/kit/sdk/core/security/g;
    .locals 6
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    const-string v1, "com.snapchat.connect.sdk.secureSharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v4, 0x17

    const-string v5, "rsa_public"

    if-lt v3, v4, :cond_1

    :try_start_1
    invoke-interface {p2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/snapchat/kit/sdk/core/security/f;->a(Ljava/security/KeyStore;)Lcom/snapchat/kit/sdk/core/security/e;

    move-result-object p2
    :try_end_1
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_2
    invoke-interface {p2, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/snapchat/kit/sdk/core/security/d$a;

    invoke-virtual {p1, v3, v4}, Lcom/google/gson/e;->l(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/snapchat/kit/sdk/core/security/d$a;
    :try_end_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v3

    :catch_0
    :try_start_3
    new-instance v3, Lcom/snapchat/kit/sdk/core/security/d;

    iget-object v4, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    invoke-direct {v3, v1, v4, v2}, Lcom/snapchat/kit/sdk/core/security/d;-><init>(Ljava/security/KeyStore;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/d$a;)V

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/security/d;->a()Lcom/snapchat/kit/sdk/core/security/d$a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/snapchat/kit/sdk/core/security/d$a;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/security/d;->a()Lcom/snapchat/kit/sdk/core/security/d$a;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/google/gson/e;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    invoke-static {p2, v3, v1}, Lcom/snapchat/kit/sdk/core/security/f;->a(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Z)Lcom/snapchat/kit/sdk/core/security/e;

    move-result-object p2

    :goto_1
    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/security/e;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/a;

    invoke-virtual {p2}, Lcom/snapchat/kit/sdk/core/security/e;->a()Ljavax/crypto/SecretKey;

    move-result-object p2

    invoke-direct {v1, p2, p1}, Lcom/snapchat/kit/sdk/core/security/a;-><init>(Ljavax/crypto/SecretKey;Lcom/google/gson/e;)V
    :try_end_3
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchProviderException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/UnrecoverableEntryException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/gson/JsonParseException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/c;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/security/c;-><init>()V

    goto :goto_2

    :catch_2
    new-instance v1, Lcom/snapchat/kit/sdk/core/security/c;

    invoke-direct {v1}, Lcom/snapchat/kit/sdk/core/security/c;-><init>()V

    :goto_2
    new-instance p2, Lcom/snapchat/kit/sdk/core/security/g;

    invoke-direct {p2, v0, v1, p1}, Lcom/snapchat/kit/sdk/core/security/g;-><init>(Landroid/content/SharedPreferences;Lcom/snapchat/kit/sdk/core/security/EncryptDecryptAlgorithm;Lcom/google/gson/e;)V

    return-object p2
.end method

.method a(Lcom/snapchat/kit/sdk/core/security/g;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/e;Ldagger/a;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/a;)Lcom/snapchat/kit/sdk/d;
    .locals 14
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/core/security/g;",
            "Lcom/snapchat/kit/sdk/core/controller/a;",
            "Lokhttp3/OkHttpClient;",
            "Lcom/google/gson/e;",
            "Ldagger/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;",
            ">;>;",
            "Lcom/snapchat/kit/sdk/core/metrics/business/e;",
            "Ldagger/a<",
            "Lcom/snapchat/kit/sdk/core/metrics/MetricQueue<",
            "Lcom/snapchat/kit/sdk/core/metrics/model/OpMetric;",
            ">;>;)",
            "Lcom/snapchat/kit/sdk/d;"
        }
    .end annotation

    move-object v0, p0

    new-instance v13, Lcom/snapchat/kit/sdk/d;

    iget-object v2, v0, Lcom/snapchat/kit/sdk/g;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/snapchat/kit/sdk/g;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/snapchat/kit/sdk/g;->d:Ljava/util/List;

    iget-object v5, v0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    move-object v1, v13

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    invoke-direct/range {v1 .. v12}, Lcom/snapchat/kit/sdk/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;Lcom/snapchat/kit/sdk/core/security/g;Lcom/snapchat/kit/sdk/core/controller/a;Lokhttp3/OkHttpClient;Lcom/google/gson/e;Ldagger/a;Lcom/snapchat/kit/sdk/core/metrics/business/e;Ldagger/a;)V

    return-object v13
.end method

.method b()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method c()Ljava/lang/String;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Ljavax/inject/Named;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method d()Lcom/google/gson/e;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    return-object v0
.end method

.method e()Landroid/content/SharedPreferences;
    .locals 3
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    iget-object v0, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    const-string v1, "com.snapchat.connect.sdk.sharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method f()Lokhttp3/Cache;
    .locals 4
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Lokhttp3/Cache;

    iget-object v1, p0, Lcom/snapchat/kit/sdk/g;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-wide/32 v2, 0x100000

    invoke-direct {v0, v1, v2, v3}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    return-object v0
.end method

.method g()Lokhttp3/OkHttpClient;
    .locals 1
    .annotation runtime Lcom/snapchat/kit/sdk/core/dagger/scope/SnapConnectScope;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    return-object v0
.end method

.method h()Landroid/os/Handler;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method
