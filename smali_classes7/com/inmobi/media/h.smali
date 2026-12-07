.class public final Lcom/inmobi/media/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/media/h$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/inmobi/media/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/inmobi/media/b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/h$a;

    invoke-direct {v0}, Lcom/inmobi/media/h$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/h;->b:Lcom/inmobi/media/h$a;

    return-void
.end method

.method public constructor <init>(Lcom/inmobi/media/b1;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mResultListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/f;JLjava/util/List;)V
    .locals 19
    .param p1    # Lcom/inmobi/media/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/media/f;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p4

    const-string v3, "asset"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "allowedContentType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "h"

    const-string v10, "TAG"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/inmobi/media/ha;->a:Lcom/inmobi/media/ha;

    invoke-virtual {v3}, Lcom/inmobi/media/ha;->a()Lcom/inmobi/media/g4;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/f;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_14

    :cond_0
    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v4, Ljava/net/URL;

    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljava/net/HttpURLConnection;

    const-string v5, "GET"

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const v5, 0xea60

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Response code: "

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    const/16 v6, 0x190

    if-ge v5, v6, :cond_3

    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Content Type: "

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    array-length v7, v2

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v14, v2, v8

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "Allowed Type: "

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v14, v5, v12}, Lkotlin/text/h;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_1

    iput-boolean v12, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_3

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    invoke-virtual {v0, v13}, Lcom/inmobi/media/f;->a(I)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1b
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_18
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-static {v3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    int-to-long v5, v2

    const/4 v2, 0x4

    const-wide/16 v7, 0x0

    cmp-long v11, v5, v7

    if-ltz v11, :cond_4

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v11, v5, p2

    if-lez v11, :cond_4

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    invoke-virtual {v0, v13}, Lcom/inmobi/media/f;->a(I)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1b
    .catch Ljava/net/ProtocolException; {:try_start_1 .. :try_end_1} :catch_1a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_19
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_18
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    invoke-static {v3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    return-void

    :cond_4
    :try_start_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    sget-object v5, Lcom/inmobi/media/vc;->a:Lcom/inmobi/media/vc;

    invoke-virtual/range {p1 .. p1}, Lcom/inmobi/media/f;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/inmobi/media/vc;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v14
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1b
    .catch Ljava/net/ProtocolException; {:try_start_2 .. :try_end_2} :catch_1a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    new-instance v5, Ljava/io/BufferedOutputStream;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_16
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_15
    .catch Ljava/net/ProtocolException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const/16 v3, 0x400

    :try_start_4
    new-array v3, v3, [B

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :goto_2
    invoke-virtual {v14, v3}, Ljava/io/InputStream;->read([B)I

    move-result v12

    iput v12, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_10
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/net/ProtocolException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-lez v12, :cond_7

    move-object/from16 v17, v14

    int-to-long v13, v12

    add-long/2addr v7, v13

    cmp-long v13, v7, p2

    if-lez v13, :cond_6

    :try_start_5
    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(I)V

    invoke-virtual {v1, v11, v4, v5}, Lcom/inmobi/media/h;->a(Ljava/io/File;Ljava/net/HttpURLConnection;Ljava/io/BufferedOutputStream;)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static/range {v17 .. v17}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v5

    move-object/from16 v14, v17

    goto/16 :goto_13

    :cond_6
    const/4 v13, 0x0

    :try_start_6
    invoke-virtual {v5, v3, v13, v12}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v14, v17

    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    move-object/from16 v17, v14

    :try_start_7
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    new-instance v14, Lcom/inmobi/media/fa;

    invoke-direct {v14}, Lcom/inmobi/media/fa;-><init>()V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/inmobi/media/fa;->a(Ljava/util/Map;)V

    sget-object v2, Lcom/inmobi/media/h;->b:Lcom/inmobi/media/h$a;
    :try_end_7
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/net/MalformedURLException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/net/ProtocolException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-object/from16 v3, p1

    move-object v4, v11

    move-object/from16 v18, v5

    move-wide v5, v15

    move-wide v7, v12

    :try_start_8
    invoke-virtual/range {v2 .. v8}, Lcom/inmobi/media/h$a;->a(Lcom/inmobi/media/f;Ljava/io/File;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(Ljava/lang/String;)V

    sub-long/2addr v12, v15

    invoke-virtual {v0, v12, v13}, Lcom/inmobi/media/f;->a(J)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "file.absolutePath"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v14, v3, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/fa;Ljava/lang/String;Lcom/inmobi/media/f;)V
    :try_end_8
    .catch Ljava/net/SocketTimeoutException; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_f
    .catch Ljava/net/MalformedURLException; {:try_start_8 .. :try_end_8} :catch_d
    .catch Ljava/net/ProtocolException; {:try_start_8 .. :try_end_8} :catch_b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v14, v17

    move-object/from16 v5, v18

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v18, v5

    :goto_3
    move-object/from16 v14, v17

    goto :goto_4

    :catch_0
    move-object/from16 v18, v5

    goto :goto_5

    :catch_1
    move-object/from16 v18, v5

    goto :goto_6

    :catch_2
    move-object/from16 v18, v5

    goto :goto_7

    :catch_3
    move-object/from16 v18, v5

    goto :goto_8

    :catch_4
    move-object/from16 v18, v5

    goto :goto_9

    :catch_5
    move-object/from16 v18, v5

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :goto_4
    move-object/from16 v3, v18

    goto/16 :goto_13

    :catch_6
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_7
    :goto_5
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_b

    :catch_8
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_9
    :goto_6
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_d

    :catch_a
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_b
    :goto_7
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_e

    :catch_c
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_d
    :goto_8
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_f

    :catch_e
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_f
    :goto_9
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_10

    :catch_10
    move-object/from16 v18, v5

    move-object/from16 v17, v14

    :catch_11
    :goto_a
    move-object/from16 v14, v17

    move-object/from16 v3, v18

    goto/16 :goto_11

    :catchall_4
    move-exception v0

    move-object/from16 v17, v14

    goto/16 :goto_13

    :catch_12
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_b

    :catch_13
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_d

    :catch_14
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_e

    :catch_15
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_f

    :catch_16
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_10

    :catch_17
    move-object/from16 v17, v14

    move-object/from16 v14, v17

    goto :goto_11

    :cond_8
    :try_start_9
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v4, "null cannot be cast to non-null type java.net.HttpURLConnection"

    invoke-direct {v2, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catch Ljava/net/SocketTimeoutException; {:try_start_9 .. :try_end_9} :catch_1d
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1c
    .catch Ljava/net/MalformedURLException; {:try_start_9 .. :try_end_9} :catch_1b
    .catch Ljava/net/ProtocolException; {:try_start_9 .. :try_end_9} :catch_1a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_18
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object v14, v3

    goto :goto_13

    :catch_18
    move-object v14, v3

    :goto_b
    const/4 v2, 0x0

    :try_start_a
    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    :goto_c
    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V

    move-object v5, v3

    goto :goto_12

    :catchall_6
    move-exception v0

    goto :goto_13

    :catch_19
    move-object v14, v3

    :goto_d
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    goto :goto_c

    :catch_1a
    move-object v14, v3

    :goto_e
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    goto :goto_c

    :catch_1b
    move-object v14, v3

    :goto_f
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    goto :goto_c

    :catch_1c
    move-object v14, v3

    :goto_10
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    goto :goto_c

    :catch_1d
    move-object v14, v3

    :goto_11
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_c

    :goto_12
    invoke-static {v14}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    invoke-static {v5}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    return-void

    :goto_13
    invoke-static {v14}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_14
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V

    return-void

    :cond_b
    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lcom/inmobi/media/f;->a(B)V

    iget-object v2, v1, Lcom/inmobi/media/h;->a:Lcom/inmobi/media/b1;

    invoke-interface {v2, v0}, Lcom/inmobi/media/b1;->a(Lcom/inmobi/media/f;)V

    return-void
.end method

.method public final a(Ljava/io/File;Ljava/net/HttpURLConnection;Ljava/io/BufferedOutputStream;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    const-string v0, "h"

    const-string v1, "TAG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Deleted file: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {p3}, Lcom/inmobi/media/ha;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Lcom/inmobi/media/w5;->a:Lcom/inmobi/media/w5;

    new-instance p3, Lcom/inmobi/media/g2;

    invoke-direct {p3, p1}, Lcom/inmobi/media/g2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p3}, Lcom/inmobi/media/w5;->a(Lcom/inmobi/media/g2;)V

    :goto_0
    return-void
.end method
