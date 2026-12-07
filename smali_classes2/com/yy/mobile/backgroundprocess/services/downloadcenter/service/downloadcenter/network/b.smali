.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;
.super Lcom/yy/mobile/http/l;
.source "SourceFile"


# instance fields
.field private k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/mobile/http/l;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;
    .locals 3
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

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->x()V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Lcom/yy/mobile/http/BaseNetwork;->a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->y(Lcom/yy/mobile/http/RequestError;)V

    :cond_1
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->s()V
    :try_end_0
    .catch Lcom/yy/mobile/http/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->y(Lcom/yy/mobile/http/RequestError;)V

    :cond_3
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->s()V

    :cond_4
    throw v0
.end method

.method public g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B
    .locals 22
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

    move-object/from16 v10, p2

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result v1

    if-eqz v0, :cond_0

    iget-object v2, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1, v0, v10}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->v(ILcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;)V

    :cond_0
    const/16 v2, 0xc8

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lt v1, v2, :cond_1c

    const/16 v2, 0x12b

    if-le v1, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    if-eqz v0, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->L()Lcom/yy/mobile/http/v;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v13, Ljava/io/File;

    iget-object v2, v9, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-direct {v13, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v14, Ljava/io/BufferedOutputStream;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v14, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x1000

    new-array v15, v2, [B

    iget-boolean v2, v9, Lcom/yy/mobile/http/BaseNetwork;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x2000

    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move-object v7, v2

    goto :goto_0

    :cond_2
    move-object v7, v3

    :goto_0
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_18

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getContentLength()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_3

    :try_start_2
    const-string v1, "Download content length %d"

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v12

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v21, v7

    move-object v3, v8

    goto/16 :goto_9

    :cond_3
    :goto_1
    const-wide/16 v16, 0x0

    move-wide/from16 v1, v16

    :goto_2
    :try_start_3
    invoke-virtual {v8, v15}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v6, -0x1

    const-wide/16 v18, -0x1

    if-eq v3, v6, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v6, :cond_6

    :try_start_4
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "MyDownloadNetwork Download cancel. %s "

    new-array v4, v11, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v12

    invoke-static {v3, v4}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->cancel()V

    invoke-virtual {v9, v1, v2}, Lcom/yy/mobile/http/l;->r(J)V

    new-array v0, v12, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_5
    return-object v0

    :cond_6
    :try_start_5
    invoke-virtual {v14, v15, v12, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v7, :cond_7

    :try_start_6
    invoke-virtual {v7, v15, v12, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    int-to-long v11, v3

    add-long v2, v1, v11

    :try_start_7
    iget-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_8

    :try_start_8
    invoke-virtual {v1, v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_8
    cmp-long v1, v4, v18

    if-eqz v1, :cond_9

    move-object/from16 v1, p0

    move-wide/from16 v18, v2

    move-wide v2, v11

    move-wide v11, v4

    move-object/from16 v6, p1

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-wide/from16 v7, v18

    :try_start_9
    invoke-virtual/range {v1 .. v8}, Lcom/yy/mobile/http/BaseNetwork;->m(JJLcom/yy/mobile/http/Request;J)Z

    move-result v1

    goto :goto_3

    :cond_9
    move-wide/from16 v18, v2

    move-wide v11, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_b

    new-instance v1, Lcom/yy/mobile/http/r;

    move-wide/from16 v2, v18

    invoke-direct {v1, v2, v3, v11, v12}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/mobile/http/r;->d([B)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_a
    invoke-interface {v0, v1}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V

    goto :goto_4

    :cond_b
    move-wide/from16 v2, v18

    :goto_4
    move-wide v1, v2

    move-wide v4, v11

    move-object/from16 v8, v20

    move-object/from16 v7, v21

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_c
    move-wide v11, v4

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->K()Lcom/yy/mobile/http/s;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v3, Lcom/yy/mobile/http/r;

    invoke-direct {v3, v1, v2, v11, v12}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    if-eqz v21, :cond_d

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/mobile/http/r;->d([B)V

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_d
    invoke-interface {v0, v3}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_e
    const-string v0, "Download file tmp path "

    cmp-long v3, v11, v18

    if-eqz v3, :cond_10

    cmp-long v3, v1, v11

    if-nez v3, :cond_f

    cmp-long v3, v11, v16

    if-nez v3, :cond_10

    :cond_f
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "contentLength %d, downloaded size %d"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-static {v3, v5}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Downloaded size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "File download completed"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v11, 0x1

    goto :goto_6

    :cond_13
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v1

    new-instance v3, Ljava/io/File;

    iget-object v4, v9, Lcom/yy/mobile/http/l;->i:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_15

    iget-object v3, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/b;->k:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v11, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->B(ZJ)V

    :cond_14
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "File rename failed"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "File rename completed"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_16
    :goto_7
    iget-object v0, v9, Lcom/yy/mobile/http/l;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    if-eqz v21, :cond_17

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_17
    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    :goto_8
    move-object/from16 v3, v20

    goto :goto_9

    :cond_18
    move-object/from16 v21, v7

    move-object/from16 v20, v8

    :try_start_b
    new-instance v0, Lcom/yy/mobile/http/ServerError;

    const-string v2, "input stream is null"

    const/16 v3, 0x1f

    invoke-direct {v0, v2, v3, v1}, Lcom/yy/mobile/http/ServerError;-><init>(Ljava/lang/String;II)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v21, v7

    :goto_9
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_19
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V

    if-eqz v21, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_1a
    throw v0

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request params error httpcode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    :goto_a
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "Download error: %d"

    invoke-static {v3, v2}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1d
    invoke-super {v9, v0, v10, v1}, Lcom/yy/mobile/http/l;->g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B

    move-result-object v0

    return-object v0
.end method

.method public s()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/mobile/http/l;->j:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method
