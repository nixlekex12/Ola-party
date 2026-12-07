.class public Lcom/yy/hiyo/videorecord/video/common/impl/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->l(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yy/hiyo/videorecord/b1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->k(Lcom/yy/hiyo/videorecord/b1;)V

    return-void
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->d(Lcom/yy/hiyo/videorecord/b1;)V

    return-void
.end method

.method public static d(Lcom/yy/hiyo/videorecord/b1;)V
    .locals 3

    sget-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/yy/hiyo/videorecord/b1;->a(Z)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yy/hiyo/videorecord/video/common/impl/e;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/videorecord/video/common/impl/e;-><init>(Lcom/yy/hiyo/videorecord/b1;)V

    const-wide/16 v1, 0x0

    sget p0, Lcom/yy/base/taskexecutor/u;->a:I

    invoke-static {v0, v1, v2, p0}, Lcom/yy/base/taskexecutor/u;->s(Ljava/lang/Runnable;JI)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static e()V
    .locals 8

    new-instance v0, Lcom/yy/transvod/preference/CronetConfig;

    invoke-direct {v0}, Lcom/yy/transvod/preference/CronetConfig;-><init>()V

    sget-object v1, Lcom/yy/appbase/http/GraceConfigManager;->INSTANCE:Lcom/yy/appbase/http/GraceConfigManager;

    invoke-virtual {v1}, Lcom/yy/appbase/http/GraceConfigManager;->getNetLibConfig()Lcom/hiyo/grace/components/config/e;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->r()Lcom/hiyo/netlibbase/config/e;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->r()Lcom/hiyo/netlibbase/config/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/e;->b()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/c;->r()Lcom/hiyo/netlibbase/config/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hiyo/netlibbase/config/e;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hiyo/netlibbase/config/f;

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->c()I

    move-result v6

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->a()I

    move-result v7

    invoke-virtual {v0, v5, v6, v7}, Lcom/yy/transvod/preference/CronetConfig;->addQuicHint(Ljava/lang/String;II)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "host = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " port = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->c()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " aPort = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/f;->a()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "VideoSdkPreference"

    invoke-static {v6, v4, v5}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/hiyo/grace/components/config/e;->b()Lcom/hiyo/netlibbase/config/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/c;->r()Lcom/hiyo/netlibbase/config/e;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hiyo/netlibbase/config/e;->a()Z

    move-result v1

    iput-boolean v1, v0, Lcom/yy/transvod/preference/CronetConfig;->mEnableQuic:Z

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/yy/appbase/http/adapter/netfactory/config/TimeoutConfig;->getCronetTimeOutConfig()Lcom/hiyo/netlibbase/config/g;

    move-result-object v4

    const-string v5, "tcp_connect_timeout_ms"

    invoke-virtual {v4}, Lcom/hiyo/netlibbase/config/g;->d()J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "tcp_option"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "max_time_before_crypto_handshake_seconds"

    const/4 v5, 0x5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "max_idle_time_before_crypto_handshake_seconds"

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "max_server_configs_stored_in_properties"

    const/16 v5, 0xc8

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "delay_tcp_race"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "max_number_of_lossy_connections"

    const/16 v4, 0xa

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "idle_connection_timeout_seconds"

    const/16 v4, 0x1e

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "QUIC"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[cronet]"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "make experimental options: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v1}, Lcom/yy/transvod/preference/CronetConfig;->setExperimentalOptions(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {v0}, Lcom/yy/transvod/preference/Preference;->setCronetConfig(Lcom/yy/transvod/preference/CronetConfig;)V

    return-void
.end method

.method private static f()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/video/common/impl/f;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/f;-><init>()V

    invoke-static {v0}, Lcom/yy/transvod/preference/Preference;->setDnsHostResolveCallback(Lcom/yy/transvod/preference/OnDnsHostResolveCallback;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoSdkPreference"

    const-string v2, "initVideoDns"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static g()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/videorecord/video/common/impl/g$a;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/g$a;-><init>()V

    const/16 v1, 0x64

    invoke-static {v1, v0}, Lcom/yy/transvod/preference/Preference;->registerNetClientFactory(ILcom/yy/transvod/net/NetRequestClientFactory;)V

    new-instance v0, Lcom/yy/hiyo/videorecord/video/common/impl/g$b;

    invoke-direct {v0}, Lcom/yy/hiyo/videorecord/video/common/impl/g$b;-><init>()V

    invoke-static {v0}, Lcom/yy/transvod/preference/Preference;->setLogCallback(Lcom/yy/transvod/preference/OnLogCallback;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoSdkPreference"

    const-string v2, "initVideoDownloaderClient"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static h(Lcom/yy/hiyo/videorecord/b1;)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoSdkPreference  sInitPreference:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "VideoSdkPreference"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->i()V

    sput-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "video sdk load so fail e "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->m()V

    :try_start_1
    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->i()V

    sput-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "video sdk retry load so fail e "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z

    invoke-interface {p0, v0}, Lcom/yy/hiyo/videorecord/b1;->a(Z)V

    :cond_1
    return-void
.end method

.method private static i()V
    .locals 0

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->f()V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->e()V

    invoke-static {}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->g()V

    return-void
.end method

.method public static j()Z
    .locals 1

    sget-boolean v0, Lcom/yy/hiyo/videorecord/video/common/impl/g;->a:Z

    return v0
.end method

.method private static synthetic k(Lcom/yy/hiyo/videorecord/b1;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/video/common/impl/g;->h(Lcom/yy/hiyo/videorecord/b1;)V

    sget-object p0, Lcom/yy/base/g;->b:Landroid/content/Context;

    invoke-static {p0}, Lcom/yy/hiyo/videorecord/utils/d;->c(Landroid/content/Context;)Ljava/lang/String;

    return-void
.end method

.method private static synthetic l(Ljava/lang/String;)Lcom/yy/transvod/preference/DnsHostInfo;
    .locals 6

    new-instance v0, Lcom/yy/transvod/preference/DnsHostInfo;

    invoke-direct {v0}, Lcom/yy/transvod/preference/DnsHostInfo;-><init>()V

    sget-object v1, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->INSTANCE:Lcom/yy/appbase/http/dns/HTTPDnsUtils;

    invoke-virtual {v1, p0}, Lcom/yy/appbase/http/dns/HTTPDnsUtils;->lookupResult(Ljava/lang/String;)Lcom/hiyo/grace/dns/i;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object v1, v2, p0

    const-string v4, "VideoSdkPreference"

    const-string v5, "onResolveHost_video host: %s, result: %s"

    invoke-static {v4, v5, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/dns/i;->b()I

    move-result v4

    if-nez v4, :cond_0

    iput p0, v0, Lcom/yy/transvod/preference/DnsHostInfo;->dnsResolveType:I

    :cond_0
    invoke-virtual {v1}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/hiyo/grace/dns/i;->d()Ljava/util/List;

    move-result-object v2

    :cond_1
    new-array v1, v3, [Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/transvod/preference/DnsHostInfo;->ipsV4:[Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/2addr p0, v1

    iput-boolean p0, v0, Lcom/yy/transvod/preference/DnsHostInfo;->success:Z

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/yy/transvod/preference/DnsHostInfo;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method private static m()V
    .locals 5

    const-string v0, "VideoSdkPreference"

    :try_start_0
    const-string v1, "ReLinker load libssl.1.1.so"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/yy/hiyo/aab/h;->a:Lcom/yy/hiyo/aab/h;

    const-string v3, "ssl.1.1"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    const-string v3, "ReLinker load libcrypto.1.1.so"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "crypto.1.1"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/base/env/l;->D()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "ReLinker load  libffmpeg-neon.so"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "ffmpeg-neon"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    const-string v3, "ReLinker load  libyydec265.so"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "yydec265"

    invoke-virtual {v1, v3}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V

    const-string v3, "ReLinker load  libtransvod.so"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "transvod"

    invoke-virtual {v1, v0}, Lcom/yy/hiyo/aab/h;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
