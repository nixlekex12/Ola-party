.class public final Lcom/yy/pushsvc/util/PushHttpUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;
    }
.end annotation


# static fields
.field private static volatile mCronetEngine:Lorg/chromium/net/g;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/pushsvc/util/PushHttpUtil;->lambda$trustAllHosts$0(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p0

    return p0
.end method

.method public static get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;
    .locals 10

    const-string v0, "call http get end, url: %s, result: %s"

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const-string v5, "call http get begin, url: %s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "PushHttpUtil"

    invoke-virtual {v1, v5, v3}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x2

    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-static {v7}, Lcom/yy/pushsvc/util/PushHttpUtil;->trustAllHosts(Ljavax/net/ssl/HttpsURLConnection;)V

    :cond_0
    const-string p1, "GET"

    invoke-virtual {v7, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x2710

    invoke-virtual {v7, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p1, 0x7530

    invoke-virtual {v7, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string p1, "Content-type"

    const-string v8, "application/json"

    invoke-virtual {v7, p1, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "User-Agent"

    const-string v8, "HttpUrlConnection/Android"

    invoke-virtual {v7, p1, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    iput p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/util/StringUtil;->inStream2String(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v9, v7

    move-object v7, v3

    move-object v3, v9

    goto/16 :goto_b

    :catch_1
    move-exception p1

    move-object v9, v7

    move-object v7, v3

    move-object v3, v9

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v9, v7

    move-object v7, v3

    move-object v3, v9

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object v7, v3

    goto/16 :goto_b

    :catch_3
    move-exception p1

    move-object v7, v3

    :goto_1
    :try_start_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v5, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :catch_5
    move-exception p1

    move-object v7, v3

    :goto_6
    :try_start_5
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setTimeout(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_4

    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7

    :catch_6
    move-exception p1

    goto :goto_8

    :cond_4
    :goto_7
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_9

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_9
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p0, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :goto_a
    return-object v1

    :catchall_2
    move-exception p1

    :goto_b
    if-eqz v3, :cond_6

    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :catch_7
    move-exception v3

    goto :goto_d

    :cond_6
    :goto_c
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_e

    :goto_d
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_e
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p0, v6, v4

    aput-object v1, v6, v2

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    throw p1
.end method

.method private static getCronetEngine(Landroid/content/Context;Ljava/lang/String;)Lorg/chromium/net/g;
    .locals 7

    sget-object v0, Lcom/yy/pushsvc/util/PushHttpUtil;->mCronetEngine:Lorg/chromium/net/g;

    if-nez v0, :cond_1

    const-class v0, Lcom/yy/pushsvc/util/PushHttpUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yy/pushsvc/util/PushHttpUtil;->mCronetEngine:Lorg/chromium/net/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lorg/chromium/net/g$a;

    invoke-direct {v1, p0}, Lorg/chromium/net/g$a;-><init>(Landroid/content/Context;)V

    const-wide/32 v2, 0x19000

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v2, v3}, Lorg/chromium/net/g$a;->o(IJ)Lorg/chromium/net/g$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/chromium/net/g$a;->n(Z)Lorg/chromium/net/g$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lorg/chromium/net/g$a;->q(Z)Lorg/chromium/net/g$a;

    move-result-object v2

    const/16 v3, 0x50

    invoke-virtual {v2, p1, v3, v3}, Lorg/chromium/net/g$a;->l(Ljava/lang/String;II)Lorg/chromium/net/g$a;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "connection_options"

    const-string v4, "PACE,IW10,FOO,DEADBEEF"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "host_whitelist"

    const-string v4, ","

    new-array v5, p0, [Ljava/lang/CharSequence;

    const/4 v6, 0x0

    aput-object p1, v5, v6

    invoke-static {v4, v5}, Lcom/yy/hiidostatis/defs/e;->a(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "max_server_configs_stored_in_properties"

    const/4 v3, 0x2

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "delay_tcp_race"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "max_number_of_lossy_connections"

    const/16 v3, 0xa

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "packet_loss_threshold"

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "idle_connection_timeout_seconds"

    const/16 v3, 0x12c

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "close_sessions_on_ip_change"

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "migrate_sessions_on_network_change"

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "migrate_sessions_early"

    invoke-virtual {p1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p1

    const-string v2, "race_cert_verification"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "QUIC"

    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/chromium/net/g$a;->s(Ljava/lang/String;)Lorg/chromium/net/g$a;

    invoke-virtual {v1}, Lorg/chromium/net/g$a;->m()Lorg/chromium/net/g;

    move-result-object p0

    sput-object p0, Lcom/yy/pushsvc/util/PushHttpUtil;->mCronetEngine:Lorg/chromium/net/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    const-string v1, "PushHttpUtil"

    const-string v2, "build cronet engine fail"

    invoke-virtual {p1, v1, v2, p0}, Lcom/yy/pushsvc/util/PushLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/yy/pushsvc/util/PushHttpUtil;->mCronetEngine:Lorg/chromium/net/g;

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    :goto_1
    sget-object p0, Lcom/yy/pushsvc/util/PushHttpUtil;->mCronetEngine:Lorg/chromium/net/g;

    return-object p0
.end method

.method private static synthetic lambda$trustAllHosts$0(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static post(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;
    .locals 9

    const-string v0, "call http post end, url: %s, result: %s"

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const-string v6, "call http post begin, url: %s, param: %s"

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "PushHttpUtil"

    invoke-virtual {v1, v6, v3}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v7, Ljava/net/URL;

    invoke-direct {v7, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_0

    :try_start_1
    invoke-static {v7}, Lcom/yy/pushsvc/util/PushHttpUtil;->trustAllHosts(Ljavax/net/ssl/HttpsURLConnection;)V

    :cond_0
    const-string p2, "POST"

    invoke-virtual {v7, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p2, 0x2710

    invoke-virtual {v7, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p2, 0x7530

    invoke-virtual {v7, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v7, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const-string p2, "Content-type"

    const-string v8, "application/x-www-form-urlencoded"

    invoke-virtual {v7, p2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "User-Agent"

    const-string v8, "HttpUrlConnection/Android"

    invoke-virtual {v7, p2, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    iput p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->statusCode:I

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->isSucceed()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/util/StringUtil;->inStream2String(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->result:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object v1, p2, v5

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object p2, v3

    move-object v3, v7

    goto/16 :goto_b

    :catch_1
    move-exception p1

    move-object p2, v3

    move-object v3, v7

    goto :goto_1

    :catch_2
    move-exception p1

    move-object p2, v3

    move-object v3, v7

    goto :goto_6

    :catchall_1
    move-exception p1

    move-object p2, v3

    goto/16 :goto_b

    :catch_3
    move-exception p1

    move-object p2, v3

    :goto_1
    :try_start_3
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_2

    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_2

    :catch_4
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_4
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object v1, p2, v5

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_5
    invoke-virtual {p1, v6, p2}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p1

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_a

    :catch_5
    move-exception p1

    move-object p2, v3

    :goto_6
    :try_start_5
    invoke-virtual {v1, v5}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setTimeout(Z)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->reason:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_4

    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_7

    :catch_6
    move-exception p1

    goto :goto_8

    :cond_4
    :goto_7
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_9

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_9
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p1

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object v1, p2, v5

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :goto_a
    return-object v1

    :catchall_2
    move-exception p1

    :goto_b
    if-eqz v3, :cond_6

    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_c

    :catch_7
    move-exception p2

    goto :goto_d

    :cond_6
    :goto_c
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_e

    :goto_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_e
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v4

    aput-object v1, v2, v5

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v6, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    invoke-static {}, Lcom/yy/pushsvc/YYPush;->getInstance()Lcom/yy/pushsvc/YYPush;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/pushsvc/YYPush;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p0}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    throw p1
.end method

.method public static quic(Landroid/content/Context;Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;
    .locals 10

    const-string v0, "call quic end, url: %s, result: %s"

    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const-string v5, "call quic begin, url: %s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "PushHttpUtil"

    invoke-virtual {v1, v5, v3}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    invoke-direct {v1}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;-><init>()V

    const/4 v3, 0x0

    const/4 v6, 0x2

    :try_start_0
    invoke-static {p0, p1}, Lcom/yy/pushsvc/util/PushHttpUtil;->getCronetEngine(Landroid/content/Context;Ljava/lang/String;)Lorg/chromium/net/g;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {p1, p2}, Lcom/yy/pushsvc/util/PushHttpUtil;->get(Ljava/lang/String;Z)Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;

    move-result-object p2

    move-object v1, p2

    move-object p2, v3

    goto :goto_0

    :cond_0
    new-instance p2, Lorg/chromium/net/urlconnection/e;

    new-instance v8, Ljava/net/URL;

    invoke-direct {v8, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, v8, v7}, Lorg/chromium/net/urlconnection/e;-><init>(Ljava/net/URL;Lorg/chromium/net/d;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v7, 0x2710

    :try_start_1
    invoke-virtual {p2, v7}, Lorg/chromium/net/urlconnection/e;->setConnectTimeout(I)V

    const-string v7, "Content-Type"

    const-string v8, "application/json"

    invoke-virtual {p2, v7, v8}, Lorg/chromium/net/urlconnection/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "Connection"

    const-string v8, "Keep-Alive"

    invoke-virtual {p2, v7, v8}, Lorg/chromium/net/urlconnection/e;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "User-Agent"

    const-string v8, "HttpUrlConnection/Android"

    invoke-virtual {p2, v7, v8}, Lorg/chromium/net/urlconnection/e;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lorg/chromium/net/urlconnection/e;->connect()V

    invoke-virtual {p2}, Lorg/chromium/net/urlconnection/e;->getResponseCode()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setStatusCode(I)V

    const/16 v8, 0xc8

    if-ne v7, v8, :cond_1

    invoke-virtual {p2}, Lorg/chromium/net/urlconnection/e;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/pushsvc/util/StringUtil;->inStream2String(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lorg/chromium/net/urlconnection/e;->getResponseMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setReason(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lorg/chromium/net/urlconnection/e;->disconnect()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_3
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v5, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object p2

    invoke-virtual {p2, p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_d

    :catchall_0
    move-exception v7

    move-object v9, v7

    move-object v7, p2

    move-object p2, v9

    goto :goto_5

    :catch_1
    move-exception v7

    move-object v9, v7

    move-object v7, p2

    move-object p2, v9

    goto :goto_9

    :catchall_1
    move-exception p2

    move-object v7, v3

    :goto_5
    :try_start_3
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setReason(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v3, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_6

    :catch_2
    move-exception p2

    goto :goto_7

    :cond_4
    :goto_6
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lorg/chromium/net/urlconnection/e;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_8
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :catch_3
    move-exception p2

    move-object v7, v3

    :goto_9
    :try_start_5
    invoke-virtual {v1, v2}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setTimeout(Z)V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/yy/pushsvc/util/PushHttpUtil$PushHttpResp;->setReason(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v3, :cond_6

    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_a

    :catch_4
    move-exception p2

    goto :goto_b

    :cond_6
    :goto_a
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lorg/chromium/net/urlconnection/e;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_c

    :goto_b
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_c
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object p2

    new-array v3, v6, [Ljava/lang/Object;

    aput-object p1, v3, v4

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_d
    return-object v1

    :catchall_2
    move-exception p2

    if-eqz v3, :cond_8

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_e

    :catch_5
    move-exception v3

    goto :goto_f

    :cond_8
    :goto_e
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lorg/chromium/net/urlconnection/e;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_10

    :goto_f
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_9
    :goto_10
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v4

    aput-object v1, v6, v2

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lcom/yy/pushsvc/util/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/pushsvc/report/PushReporter;->getInstance()Lcom/yy/pushsvc/report/PushReporter;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/yy/pushsvc/report/PushReporter;->statHttpRequest(Landroid/content/Context;Ljava/lang/String;)V

    throw p2
.end method

.method private static trustAllHosts(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yy/pushsvc/util/PushLog;->inst()Lcom/yy/pushsvc/util/PushLog;

    move-result-object v0

    const-string v1, "PushHttpUtil.trustAllHosts"

    invoke-virtual {v0, v1}, Lcom/yy/pushsvc/util/PushLog;->log(Ljava/lang/String;)V

    const-string v0, "TLS"

    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v2, v2, [Ljavax/net/ssl/TrustManager;

    const/4 v3, 0x0

    new-instance v4, Lcom/yy/pushsvc/util/PushHttpUtil$1;

    invoke-direct {v4}, Lcom/yy/pushsvc/util/PushHttpUtil$1;-><init>()V

    aput-object v4, v2, v3

    new-instance v3, Ljava/security/SecureRandom;

    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/yy/pushsvc/util/b;

    invoke-direct {v0}, Lcom/yy/pushsvc/util/b;-><init>()V

    invoke-virtual {p0, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
