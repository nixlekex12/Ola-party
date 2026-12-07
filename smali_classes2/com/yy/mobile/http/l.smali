.class public Lcom/yy/mobile/http/l;
.super Lcom/yy/mobile/http/BaseNetwork;
.source "SourceFile"


# instance fields
.field protected i:Ljava/lang/String;

.field protected j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mobile/http/BaseNetwork;-><init>()V

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Download file path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/yy/mobile/http/l;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/mobile/http/l;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    return-void
.end method

.method protected static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ".tmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B
    .locals 20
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

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const-string v10, "entity to bytes consumingContent error"

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_8

    const/16 v2, 0x12b

    if-le v1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Download file tmp path "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Ljava/io/File;

    iget-object v2, v9, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-direct {v12, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v13, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x1000

    new-array v14, v2, [B

    const/4 v2, 0x0

    const/4 v15, 0x1

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v7, :cond_6

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getContentLength()J

    move-result-wide v4

    const-string v1, "Download content length %d"

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v7, v14}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_4

    invoke-virtual {v13, v14, v11, v3}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v16, v12

    int-to-long v11, v3

    add-long v2, v1, v11

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    :try_start_2
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "DownloadNetwork Download cancel. %s "

    new-array v4, v15, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v1, v4}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->cancel()V

    invoke-virtual {v9, v2, v3}, Lcom/yy/mobile/http/l;->r(J)V

    const/4 v1, 0x0

    new-array v2, v1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-array v1, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-static {v10, v1}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v2, v7

    goto/16 :goto_6

    :cond_2
    move-object/from16 v1, p0

    move-wide/from16 v17, v2

    move-wide v2, v11

    move-wide v11, v4

    move-object/from16 v6, p1

    move-object/from16 v19, v7

    move-wide/from16 v7, v17

    :try_start_4
    invoke-virtual/range {v1 .. v8}, Lcom/yy/mobile/http/BaseNetwork;->m(JJLcom/yy/mobile/http/Request;J)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/yy/mobile/http/r;

    move-wide/from16 v2, v17

    invoke-direct {v1, v2, v3, v11, v12}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V

    goto :goto_2

    :cond_3
    move-wide/from16 v2, v17

    :goto_2
    move-wide v1, v2

    move-wide v4, v11

    move-object/from16 v12, v16

    move-object/from16 v7, v19

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    move-object/from16 v19, v7

    move-object/from16 v16, v12

    new-instance v0, Ljava/io/File;

    iget-object v1, v9, Lcom/yy/mobile/http/l;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const-string v2, "File file.length() %d"

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v2, v3}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "File rename completed, result %d"

    new-array v2, v15, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/yy/mobile/http/l;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    new-array v2, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v10, v2}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v19, v7

    :goto_5
    move-object v1, v0

    move-object/from16 v2, v19

    goto :goto_6

    :cond_6
    move-object/from16 v19, v7

    :try_start_6
    new-instance v0, Lcom/yy/mobile/http/ServerError;

    const-string v2, "input stream is null"

    const/16 v3, 0x1f

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/mobile/http/ServerError;-><init>(Ljava/lang/String;II)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    :goto_6
    :try_start_7
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    new-array v2, v15, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v10, v2}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    :goto_7
    throw v1

    :cond_8
    :goto_8
    move-object/from16 v2, p2

    invoke-super {v9, v0, v2, v1}, Lcom/yy/mobile/http/BaseNetwork;->g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B

    move-result-object v0

    return-object v0
.end method

.method protected r(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "OnCancel"

    invoke-static {p2, p1}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/yy/mobile/http/BaseNetwork;->cancel()V

    return-void
.end method
