.class public Lcom/yy/mobile/http/BaseNetwork;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/http/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mobile/http/BaseNetwork$a;,
        Lcom/yy/mobile/http/BaseNetwork$b;
    }
.end annotation


# static fields
.field protected static e:I = 0xbb8

.field protected static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Lcom/yy/base/net/NetworkConnection$b;

.field private static volatile h:Lcom/yy/mobile/http/BaseNetwork$a;


# instance fields
.field protected a:J

.field protected b:J

.field protected c:Z

.field private d:Lcom/yy/base/net/NetworkConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lcom/yy/mobile/http/BaseNetwork;->b:J

    return-void
.end method

.method private c(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/mobile/http/BaseNetwork;->f:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yy/mobile/http/BaseNetwork;->f:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method protected static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lcom/yy/base/utils/r;->g(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private h(Ljava/io/IOException;)I
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "write failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "ENOSPC"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "No space left on device"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "open failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "ENOENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "No such file or directory"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/yy/base/utils/network/g;->s(Ljava/lang/Throwable;)I

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/16 p1, 0x68

    return p1

    :cond_3
    :goto_1
    const/16 p1, -0x12

    return p1

    :cond_4
    const/16 p1, 0x1f

    return p1
.end method

.method private i(Lcom/yy/mobile/http/Request;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "*>;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->R()Lcom/yy/mobile/http/c$a;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/yy/mobile/http/BaseNetwork;->b(Ljava/util/Map;Lcom/yy/mobile/http/c$a;)V

    invoke-direct {p0, v0}, Lcom/yy/mobile/http/BaseNetwork;->c(Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->I()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->I()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->I()Ljava/util/Map;

    move-result-object v1

    const-string v2, "http.virtual-host"

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->I()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/mobile/http/httpsparser/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Host"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v0
.end method

.method public static k([B)Z
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    aget-byte v0, p0, v1

    and-int/lit16 v0, v0, 0xff

    const/16 v2, 0xef

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    aget-byte v2, p0, v0

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0xbb

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    const/16 v2, 0xbf

    if-ne p0, v2, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static n(Lcom/yy/base/net/NetworkConnection$b;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/http/BaseNetwork;->g:Lcom/yy/base/net/NetworkConnection$b;

    return-void
.end method

.method public static o(Lcom/yy/mobile/http/BaseNetwork$a;)V
    .locals 0

    sput-object p0, Lcom/yy/mobile/http/BaseNetwork;->h:Lcom/yy/mobile/http/BaseNetwork$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "*>;)",
            "Lcom/yy/mobile/http/x;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mobile/http/RequestError;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, ",url:"

    const-string v4, "guozhi,localIP:"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    :cond_0
    :goto_0
    const-string v7, ""

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->Q()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const/4 v10, -0x1

    const/4 v12, 0x1

    const/4 v14, 0x0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "HttpRequestUrl:"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v0, v15}, Lcom/yy/mobile/http/n;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lcom/yy/mobile/http/BaseNetwork;->f(Lcom/yy/mobile/http/Request;)Lcom/yy/base/net/NetworkConnection;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->networkLibType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->host()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->execute()Lcom/yy/base/net/NetworkConnection$a;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result v10

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "response:"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " HttpRequestUrl:"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13, v15}, Lcom/yy/mobile/http/n;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " Network status code is %d"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v14

    invoke-static {v13, v15}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderFields()Ljava/util/Map;

    move-result-object v13

    invoke-static {v13}, Lcom/yy/mobile/http/BaseNetwork;->e(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/16 v13, 0x130

    if-ne v10, v13, :cond_2

    new-instance v0, Lcom/yy/mobile/http/x;

    const/16 v16, 0x130

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->R()Lcom/yy/mobile/http/c$a;

    move-result-object v13

    iget-object v13, v13, Lcom/yy/mobile/http/c$a;->a:[B

    const/16 v19, 0x1

    move-object v15, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/yy/mobile/http/x;-><init>(I[BLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/yy/base/net/NetworkConnection;->release()V

    :cond_1
    return-object v0

    :cond_2
    const/16 v13, 0xc8

    if-lt v10, v13, :cond_6

    const/16 v13, 0x12b

    if-gt v10, v13, :cond_6

    :try_start_1
    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, v2, v0, v10}, Lcom/yy/mobile/http/BaseNetwork;->g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B

    move-result-object v0
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v22, v13

    move-object v13, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v18, v9

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_c

    :catch_2
    move-exception v0

    goto/16 :goto_e

    :cond_3
    :try_start_3
    new-array v0, v14, [B
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v0

    const/16 v22, 0x0

    :goto_1
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v11, v15, v5

    invoke-virtual {v1, v11, v12, v2, v10}, Lcom/yy/mobile/http/BaseNetwork;->l(JLcom/yy/mobile/http/Request;I)V

    new-instance v11, Lcom/yy/mobile/http/x;

    const/16 v19, 0x0

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/yy/mobile/http/x;-><init>(I[BLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v22, :cond_4

    :try_start_5
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->release()V

    :cond_5
    return-object v11

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v13, v22

    goto/16 :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v18, v9

    move-object/from16 v17, v13

    move-object/from16 v13, v22

    goto :goto_4

    :catch_5
    move-object/from16 v13, v22

    goto/16 :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v13, v22

    goto/16 :goto_c

    :catch_7
    move-exception v0

    move-object/from16 v13, v22

    goto/16 :goto_e

    :cond_6
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "httpcode = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_f
    .catch Lorg/apache/http/conn/ConnectTimeoutException; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    const/4 v13, 0x0

    goto/16 :goto_10

    :catch_8
    move-exception v0

    move-object/from16 v18, v9

    const/4 v13, 0x0

    :goto_3
    const/16 v17, 0x0

    :goto_4
    :try_start_7
    instance-of v9, v0, Ljava/net/SocketException;

    if-eqz v9, :cond_8

    move-object v9, v0

    check-cast v9, Ljava/net/SocketException;

    invoke-virtual {v1, v2, v9, v10}, Lcom/yy/mobile/http/BaseNetwork;->j(Lcom/yy/mobile/http/Request;Ljava/net/SocketException;I)Z

    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v9, :cond_8

    if-eqz v13, :cond_7

    :try_start_8
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_5

    :catch_9
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_5
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    :goto_6
    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->release()V

    goto/16 :goto_0

    :cond_8
    :try_start_9
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "guozhi, Unexpected response code %d for %s"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v14

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x1

    aput-object v12, v11, v15

    invoke-static {v0, v9, v11}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/yy/mobile/http/BaseNetwork;->h(Ljava/io/IOException;)I

    move-result v9

    const/16 v11, 0x190

    const/16 v12, 0x1f4

    const/16 v15, 0x194

    if-ne v10, v15, :cond_9

    const/16 v9, 0x194

    goto :goto_7

    :cond_9
    if-lt v10, v12, :cond_a

    const/16 v9, 0x1f4

    goto :goto_7

    :cond_a
    if-lt v10, v11, :cond_b

    const/16 v9, 0x190

    :cond_b
    :goto_7
    if-eqz v17, :cond_10

    new-instance v11, Lcom/yy/mobile/http/x;

    const/16 v19, 0x0

    move-object v15, v11

    move/from16 v16, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, Lcom/yy/mobile/http/x;-><init>(I[BLjava/util/Map;ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0x191

    if-eq v10, v12, :cond_e

    const/16 v12, 0x193

    if-ne v10, v12, :cond_c

    goto :goto_9

    :cond_c
    iget-object v3, v11, Lcom/yy/mobile/http/x;->d:[B

    invoke-static {v3}, Lcom/yy/mobile/http/BaseNetwork;->k([B)Z

    move-result v3

    if-eqz v3, :cond_d

    new-instance v3, Ljava/lang/String;

    iget-object v4, v11, Lcom/yy/mobile/http/x;->d:[B

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    goto :goto_8

    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "not utf8 format, length="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/yy/mobile/http/x;->d:[B

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {}, Lcom/yy/base/utils/network/g;->t()Lcom/yy/base/utils/network/g$d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yy/base/utils/network/g$d;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " localIP:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Server error code:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lcom/yy/mobile/http/x;->a:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", url:"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", data:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/yy/mobile/http/ServerError;

    invoke-direct {v0, v11, v9, v10}, Lcom/yy/mobile/http/ServerError;-><init>(Lcom/yy/mobile/http/x;II)V

    invoke-virtual {v0, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    throw v0

    :cond_e
    :goto_9
    const-string v0, "auth"

    new-instance v9, Lcom/yy/mobile/http/AuthFailureError;

    const/16 v12, -0x152

    invoke-direct {v9, v11, v12, v10}, Lcom/yy/mobile/http/AuthFailureError;-><init>(Lcom/yy/mobile/http/x;II)V

    invoke-virtual {v9, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v7

    invoke-virtual {v1, v0, v2, v7}, Lcom/yy/mobile/http/BaseNetwork;->d(Ljava/lang/String;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v13, :cond_f

    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_a

    :catch_a
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_a
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_10
    :try_start_b
    new-instance v2, Lcom/yy/mobile/http/NetworkError;

    invoke-direct {v2, v0, v9, v10}, Lcom/yy/mobile/http/NetworkError;-><init>(Ljava/lang/Throwable;II)V

    invoke-virtual {v2, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    throw v0

    :catch_b
    const/4 v13, 0x0

    :catch_c
    :goto_b
    new-instance v0, Lcom/yy/mobile/http/BaseNetwork$1;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Bad URL :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v10}, Lcom/yy/mobile/http/BaseNetwork$1;-><init>(Lcom/yy/mobile/http/BaseNetwork;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    throw v0

    :catch_d
    move-exception v0

    const/4 v13, 0x0

    :goto_c
    invoke-static {}, Lcom/yy/base/utils/network/g;->t()Lcom/yy/base/utils/network/g$d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/base/utils/network/g$d;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " no connection error "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v11}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, "Connection"

    new-instance v11, Lcom/yy/mobile/http/TimeoutError;

    const/16 v12, -0x76

    invoke-direct {v11, v0, v12, v10}, Lcom/yy/mobile/http/TimeoutError;-><init>(Ljava/lang/Throwable;II)V

    invoke-virtual {v11, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v1, v9, v2, v0}, Lcom/yy/mobile/http/BaseNetwork;->d(Ljava/lang/String;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v13, :cond_11

    :try_start_c
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_e

    goto :goto_d

    :catch_e
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_d
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :catch_f
    move-exception v0

    const/4 v13, 0x0

    :goto_e
    :try_start_d
    invoke-static {}, Lcom/yy/base/utils/network/g;->t()Lcom/yy/base/utils/network/g$d;

    move-result-object v9

    invoke-virtual {v9}, Lcom/yy/base/utils/network/g$d;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " SocketTimeoutException "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v9, v11}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v9, "Socket"

    new-instance v11, Lcom/yy/mobile/http/TimeoutError;

    const/16 v12, -0x76

    invoke-direct {v11, v0, v12, v10}, Lcom/yy/mobile/http/TimeoutError;-><init>(Ljava/lang/Throwable;II)V

    invoke-virtual {v11, v7}, Lcom/yy/mobile/http/RequestError;->networkLibType(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/yy/mobile/http/RequestError;->realRequestHost(Ljava/lang/String;)Lcom/yy/mobile/http/RequestError;

    move-result-object v0

    invoke-virtual {v1, v9, v2, v0}, Lcom/yy/mobile/http/BaseNetwork;->d(Ljava/lang/String;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v13, :cond_12

    :try_start_e
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10

    goto :goto_f

    :catch_10
    move-exception v0

    move-object v7, v0

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12
    :goto_f
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v0

    :goto_10
    if-eqz v13, :cond_13

    :try_start_f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_11

    goto :goto_11

    :catch_11
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_13
    :goto_11
    iget-object v0, v1, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->release()V

    :cond_14
    throw v2
.end method

.method protected b(Ljava/util/Map;Lcom/yy/mobile/http/c$a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yy/mobile/http/c$a;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/yy/mobile/http/c$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "If-None-Match"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v0, p2, Lcom/yy/mobile/http/c$a;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_2

    new-instance v0, Ljava/util/Date;

    iget-wide v1, p2, Lcom/yy/mobile/http/c$a;->c:J

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/yy/mobile/http/g;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x6

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "If-Modified-Since"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yy/base/net/NetworkConnection;->cancel()V

    :cond_0
    return-void
.end method

.method protected d(Ljava/lang/String;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/mobile/http/Request<",
            "*>;",
            "Lcom/yy/mobile/http/RequestError;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mobile/http/RequestError;
        }
    .end annotation

    invoke-interface {p2}, Lcom/yy/mobile/http/Request;->S()Lcom/yy/mobile/http/a0;

    move-result-object v0

    invoke-interface {p2}, Lcom/yy/mobile/http/Request;->getTimeoutMs()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    :try_start_0
    invoke-interface {v0, p2, p3}, Lcom/yy/mobile/http/a0;->c(Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V
    :try_end_0
    .catch Lcom/yy/mobile/http/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x3

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v3

    aput-object p1, p2, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v4

    const-string p1, "%s %s retry,timeout=%s"

    invoke-static {p1, p2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p2

    new-array p3, v4, [Ljava/lang/Object;

    aput-object p1, p3, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v2

    const-string p1, "%s timeout giveup,timeout=%s"

    invoke-static {p1, p3}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    throw p2
.end method

.method public f(Lcom/yy/mobile/http/Request;)Lcom/yy/base/net/NetworkConnection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "*>;)",
            "Lcom/yy/base/net/NetworkConnection;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yy/mobile/http/AuthFailureError;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    sget-object v0, Lcom/yy/mobile/http/BaseNetwork;->h:Lcom/yy/mobile/http/BaseNetwork$a;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/BaseNetwork$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/yy/mobile/http/BaseNetwork;->g:Lcom/yy/base/net/NetworkConnection$b;

    invoke-interface {v1, v0}, Lcom/yy/base/net/NetworkConnection$b;->create(Ljava/lang/String;)Lcom/yy/base/net/NetworkConnection;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/net/NetworkConnection;->tag(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    sget-object v1, Lcom/hiyo/grace/RequestMethod;->GET:Lcom/hiyo/grace/RequestMethod;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/base/net/NetworkConnection;->setRequestMethod(Ljava/lang/String;)Z

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/BaseNetwork;->i(Lcom/yy/mobile/http/Request;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Lcom/yy/base/net/NetworkConnection;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yy/mobile/http/BaseNetwork;->d:Lcom/yy/base/net/NetworkConnection;

    return-object p1
.end method

.method public g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "*>;",
            "Lcom/yy/base/net/NetworkConnection$a;",
            "I)[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yy/mobile/http/ServerError;
        }
    .end annotation

    const-string v1, "InputStream close error."

    const-string v2, "entity to bytes consumingContent error"

    const-string v0, "Content-Encoding"

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "gzip"

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x1000

    new-array v0, v0, [B

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v7, Ljava/util/zip/GZIPInputStream;

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-eq v9, v4, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->cancel()V

    goto :goto_1

    :cond_0
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v0, v6, v9}, Ljava/lang/String;-><init>([BII)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v5

    const-string v1, "%s copy Gzip response body timecost=%d"

    invoke-static {v1, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->L()Lcom/yy/mobile/http/v;

    move-result-object v0

    invoke-interface {v0}, Lcom/yy/mobile/http/v;->g()Lcom/yy/mobile/http/b;

    move-result-object v7

    new-instance v8, Lcom/yy/mobile/http/q;

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getContentLength()J

    move-result-wide v9

    long-to-int v0, v9

    invoke-direct {v8, v7, v0}, Lcom/yy/mobile/http/q;-><init>(Lcom/yy/mobile/http/b;I)V

    const/4 v9, 0x0

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v10, :cond_7

    const/16 v0, 0x400

    :try_start_1
    invoke-virtual {v7, v0}, Lcom/yy/mobile/http/b;->a(I)[B

    move-result-object v9

    const-wide/16 v11, 0x0

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getContentLength()J

    move-result-wide v14

    :goto_2
    invoke-virtual {v10, v9}, Ljava/io/InputStream;->read([B)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eq v0, v4, :cond_6

    :try_start_2
    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->cancel()V

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v9, v6, v0}, Lcom/yy/mobile/http/q;->write([BII)V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v21, v7

    int-to-long v6, v0

    add-long/2addr v11, v6

    move-object/from16 v13, p0

    move-wide/from16 v22, v14

    move-wide v14, v6

    move-wide/from16 v16, v22

    move-object/from16 v18, p1

    move-wide/from16 v19, v11

    :try_start_3
    invoke-virtual/range {v13 .. v20}, Lcom/yy/mobile/http/BaseNetwork;->m(JJLcom/yy/mobile/http/Request;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/yy/mobile/http/r;

    move-wide/from16 v6, v22

    invoke-direct {v0, v11, v12, v6, v7}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_5
    move-object/from16 v13, p1

    move-wide/from16 v6, v22

    :goto_3
    move-wide v14, v6

    move-object/from16 v7, v21

    const/4 v6, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v6, v21

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v9

    move-object v9, v10

    move-object/from16 v6, v21

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move-object v6, v7

    move-object v4, v9

    move-object v9, v10

    goto/16 :goto_a

    :cond_6
    :goto_4
    move-object/from16 v21, v7

    :try_start_4
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v10}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v3, v0

    :try_start_7
    new-array v0, v5, [Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const/4 v5, 0x0

    :try_start_8
    aput-object v3, v0, v5

    invoke-static {v3, v1, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_2
    const/4 v5, 0x0

    :catch_3
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v6, v21

    invoke-virtual {v6, v9}, Lcom/yy/mobile/http/b;->b([B)V

    invoke-virtual {v8}, Lcom/yy/mobile/http/q;->close()V

    return-object v4

    :catchall_2
    move-exception v0

    move-object/from16 v6, v21

    goto :goto_6

    :catch_4
    move-exception v0

    move-object/from16 v6, v21

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v6, v7

    :goto_6
    move-object v7, v0

    move-object v4, v9

    move-object v9, v10

    goto :goto_b

    :catch_5
    move-exception v0

    move-object v6, v7

    :goto_7
    move-object v4, v9

    move-object v9, v10

    goto :goto_8

    :cond_7
    move-object v6, v7

    :try_start_9
    new-instance v0, Lcom/yy/mobile/http/ServerError;

    const-string v4, "input stream is null"

    const/16 v7, 0x1f

    move/from16 v11, p3

    invoke-direct {v0, v4, v7, v11}, Lcom/yy/mobile/http/ServerError;-><init>(Ljava/lang/String;II)V

    throw v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_6

    :catch_6
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v6, v7

    move-object v7, v0

    move-object v4, v9

    goto :goto_b

    :catch_7
    move-exception v0

    move-object v6, v7

    move-object v4, v9

    :goto_8
    :try_start_a
    const-string v7, "Bytes.toByteArray from network oom."

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v0, v7, v11}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->gc()V

    new-array v7, v10, [B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    if-eqz v9, :cond_8

    :try_start_c
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    goto :goto_9

    :catch_8
    move-exception v0

    move-object v3, v0

    :try_start_d
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    invoke-static {v3, v1, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    goto :goto_9

    :catch_9
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_9
    invoke-virtual {v6, v4}, Lcom/yy/mobile/http/b;->b([B)V

    invoke-virtual {v8}, Lcom/yy/mobile/http/q;->close()V

    return-object v7

    :catchall_6
    move-exception v0

    :goto_a
    move-object v7, v0

    :goto_b
    :try_start_e
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    if-eqz v9, :cond_9

    :try_start_f
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_c

    :catch_a
    move-exception v0

    move-object v3, v0

    :try_start_10
    new-array v0, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v0, v5

    invoke-static {v3, v1, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    goto :goto_c

    :catch_b
    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_c
    invoke-virtual {v6, v4}, Lcom/yy/mobile/http/b;->b([B)V

    invoke-virtual {v8}, Lcom/yy/mobile/http/q;->close()V

    throw v7
.end method

.method protected j(Lcom/yy/mobile/http/Request;Ljava/net/SocketException;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yy/mobile/http/RequestError;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Connection reset by peer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yy/mobile/http/TimeoutError;

    const/16 v2, -0x65

    invoke-direct {v0, p2, v2, p3}, Lcom/yy/mobile/http/TimeoutError;-><init>(Ljava/lang/Throwable;II)V

    invoke-virtual {p0, v1, p1, v0}, Lcom/yy/mobile/http/BaseNetwork;->d(Ljava/lang/String;Lcom/yy/mobile/http/Request;Lcom/yy/mobile/http/RequestError;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected l(JLcom/yy/mobile/http/Request;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/yy/mobile/http/Request<",
            "*>;I)V"
        }
    .end annotation

    sget v0, Lcom/yy/mobile/http/BaseNetwork;->e:I

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/4 p1, 0x1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x2

    invoke-interface {p3}, Lcom/yy/mobile/http/Request;->S()Lcom/yy/mobile/http/a0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/mobile/http/a0;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v0, p1

    const/4 p1, 0x3

    aput-object p3, v0, p1

    const-string p1, "Slow request lifetime=%d, sc=%d, retryCount=%s, request=%s "

    invoke-static {p1, v0}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected m(JJLcom/yy/mobile/http/Request;J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/yy/mobile/http/Request<",
            "*>;J)Z"
        }
    .end annotation

    invoke-interface {p5}, Lcom/yy/mobile/http/Request;->K()Lcom/yy/mobile/http/s;

    move-result-object p5

    const/4 v0, 0x0

    if-nez p5, :cond_0

    return v0

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long p5, p3, v1

    if-gez p5, :cond_1

    return v0

    :cond_1
    iget-wide v3, p0, Lcom/yy/mobile/http/BaseNetwork;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p0, Lcom/yy/mobile/http/BaseNetwork;->a:J

    iget-wide p1, p0, Lcom/yy/mobile/http/BaseNetwork;->b:J

    div-long p1, p3, p1

    cmp-long p5, v3, p1

    if-gtz p5, :cond_3

    cmp-long p1, p6, p3

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    return v0

    :cond_3
    :goto_0
    iput-wide v1, p0, Lcom/yy/mobile/http/BaseNetwork;->a:J

    const/4 p1, 0x1

    return p1
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/mobile/http/BaseNetwork;->c:Z

    return-void
.end method
