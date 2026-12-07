.class public Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;
.super Lcom/yy/mobile/http/BaseNetwork;
.source "SourceFile"


# instance fields
.field protected i:Ljava/io/RandomAccessFile;

.field private j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

.field protected k:Ljava/lang/String;

.field protected l:Ljava/lang/String;

.field private m:J

.field private n:J

.field private o:J

.field private p:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;)V
    .locals 2

    invoke-direct {p0}, Lcom/yy/mobile/http/BaseNetwork;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->n:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->o:J

    iput-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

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
.method public a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;
    .locals 2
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

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->x()V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->u(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->y(Lcom/yy/mobile/http/RequestError;)V
    :try_end_0
    .catch Lcom/yy/mobile/http/RequestError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->y(Lcom/yy/mobile/http/RequestError;)V

    :cond_2
    throw p1
.end method

.method public g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B
    .locals 1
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

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result p3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->v(ILcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->s(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;)[B

    move-result-object p1

    return-object p1
.end method

.method public r()V
    .locals 2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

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

.method public s(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;)[B
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/mobile/http/Request<",
            "*>;",
            "Lcom/yy/base/net/NetworkConnection$a;",
            ")[B"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yy/mobile/http/ServerError;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    iget-boolean v0, v9, Lcom/yy/mobile/http/BaseNetwork;->c:Z

    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getResponseCode()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v15

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    const-string v2, "MyDownloadContinueNetwork"

    const-string v3, "entityToBytesInner %d %s"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v1, 0xc8

    if-lt v12, v1, :cond_24

    const/16 v1, 0x12b

    if-le v12, v1, :cond_1

    move-object v1, v11

    move v5, v12

    goto/16 :goto_10

    :cond_1
    if-eqz v10, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->L()Lcom/yy/mobile/http/v;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Start continue download url="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Download file tmp path "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    const/16 v1, 0x1000

    new-array v7, v1, [B

    if-eqz v0, :cond_4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    move-object v6, v0

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    const-wide/16 v16, 0x0

    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->t()V

    invoke-virtual {v9, v11}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->v(Lcom/yy/base/net/NetworkConnection$a;)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    int-to-long v1, v0

    :try_start_1
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->getContentLength()J

    move-result-wide v18
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    add-long v13, v18, v1

    :try_start_2
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Download content length %d"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v5, v15

    invoke-static {v0, v5}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    const-wide/16 v23, -0x1

    move-wide/from16 v25, v16

    move-wide/from16 v27, v21

    move-wide/from16 v29, v23

    move-wide/from16 v31, v29

    :goto_1
    invoke-virtual {v4, v7}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_12

    move/from16 v33, v12

    iget-wide v11, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->n:J

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "MyDownloadContinueNetwork Download cancel. %s "

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v0, v3}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/yy/base/net/NetworkConnection$a;->cancel()V

    const/4 v3, 0x0

    new-array v0, v3, [B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_8
    return-object v0

    :cond_9
    :try_start_3
    iget-object v3, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8, v0}, Ljava/io/RandomAccessFile;->write([BII)V

    if-eqz v6, :cond_a

    invoke-virtual {v6, v7, v8, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    move-object v8, v4

    int-to-long v3, v0

    add-long/2addr v1, v3

    add-long v25, v25, v3

    :try_start_4
    iget-object v0, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_b

    :try_start_5
    invoke-virtual {v0, v1, v2}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->A(J)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    cmp-long v0, v13, v23

    if-eqz v0, :cond_c

    move-wide/from16 v35, v1

    move-object/from16 v1, p0

    move-wide v2, v3

    move-object/from16 v37, v8

    move-object v8, v5

    move-wide v4, v13

    move-object/from16 v38, v6

    move-object/from16 v6, p1

    move-object/from16 v34, v7

    move-object v15, v8

    move-wide/from16 v7, v35

    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lcom/yy/mobile/http/BaseNetwork;->m(JJLcom/yy/mobile/http/Request;J)Z

    move-result v1

    goto :goto_2

    :catch_0
    move-exception v0

    move-wide/from16 v1, v35

    goto/16 :goto_e

    :cond_c
    move-wide/from16 v35, v1

    move-object v15, v5

    move-object/from16 v38, v6

    move-object/from16 v34, v7

    move-object/from16 v37, v8

    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_d

    sub-long v1, v31, v27

    iget-wide v3, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->o:J
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    cmp-long v5, v1, v3

    if-ltz v5, :cond_d

    const/4 v1, 0x1

    goto :goto_3

    :cond_d
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_f

    :try_start_8
    new-instance v1, Lcom/yy/mobile/http/r;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-wide/from16 v2, v35

    :try_start_9
    invoke-direct {v1, v2, v3, v13, v14}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    if-eqz v38, :cond_e

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/yy/mobile/http/r;->d([B)V

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_e
    invoke-interface {v10, v1}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-wide/from16 v27, v31

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    move-wide/from16 v2, v35

    goto/16 :goto_a

    :cond_f
    move-wide/from16 v2, v35

    :goto_4
    if-eqz v15, :cond_11

    cmp-long v1, v11, v16

    if-gtz v1, :cond_10

    goto :goto_8

    :cond_10
    sub-long v4, v31, v29

    const-wide/16 v6, 0x3e8

    cmp-long v1, v4, v6

    if-lez v1, :cond_11

    sub-long v4, v31, v21

    mul-long v6, v4, v11

    sub-long v6, v25, v6

    cmp-long v1, v6, v16

    if-lez v1, :cond_11

    :try_start_a
    const-string v1, "lllllllllllllll"

    const-string v8, "sleep:%d hasReadCount :%d timeGap:%d"

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    div-long v29, v6, v11

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v30, 0x0

    aput-object v29, v0, v30

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const/16 v20, 0x1

    aput-object v29, v0, v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    invoke-static {v1, v8, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v15, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    div-long/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v1, 0x0

    :goto_5
    :try_start_b
    iput-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_0
    move-exception v0

    const/4 v1, 0x0

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_5

    :goto_6
    move-wide/from16 v29, v31

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_d
    iput-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_11
    :goto_8
    const/4 v1, 0x0

    :goto_9
    move-object/from16 v11, p2

    move-wide v1, v2

    move-object v5, v15

    move/from16 v12, v33

    move-object/from16 v7, v34

    move-object/from16 v4, v37

    move-object/from16 v6, v38

    const/4 v15, 0x0

    goto/16 :goto_1

    :catch_4
    move-exception v0

    move-wide v2, v1

    move-object/from16 v38, v6

    :goto_a
    move-wide v1, v2

    goto/16 :goto_e

    :cond_12
    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move/from16 v33, v12

    :try_start_e
    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->K()Lcom/yy/mobile/http/s;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v3, Lcom/yy/mobile/http/r;

    invoke-direct {v3, v1, v2, v13, v14}, Lcom/yy/mobile/http/r;-><init>(JJ)V

    if-eqz v38, :cond_13

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/yy/mobile/http/r;->d([B)V

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->reset()V

    :cond_13
    invoke-interface {v10, v3}, Lcom/yy/mobile/http/Request;->M(Lcom/yy/mobile/http/r;)V

    :cond_14
    invoke-virtual/range {v37 .. v37}, Ljava/io/InputStream;->close()V

    cmp-long v3, v18, v16

    if-lez v3, :cond_16

    cmp-long v3, v1, v13

    if-ltz v3, :cond_15

    goto :goto_b

    :cond_15
    new-instance v0, Lcom/yy/mobile/http/ServerError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download progress less than contentLength "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1f4

    move/from16 v5, v33

    invoke-direct {v0, v3, v4, v5}, Lcom/yy/mobile/http/ServerError;-><init>(Ljava/lang/String;II)V

    throw v0

    :cond_16
    :goto_b
    new-instance v3, Ljava/io/File;

    iget-object v4, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v4, 0x1

    goto :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    new-instance v7, Ljava/io/File;

    iget-object v8, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->k:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v4, v5, v6}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->B(ZJ)V

    :cond_18
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v3

    if-eqz v3, :cond_19

    const-string v3, "File rename completed "

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "File download completed url:%s, total size:%d, consume time:%d"

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v0, v5

    sub-long v31, v31, v21

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    invoke-static {v3, v0}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    iget-object v0, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    iget-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :cond_1b
    if-eqz v38, :cond_1c

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_1c
    return-object v0

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v38, v6

    goto :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v38, v6

    move-wide/from16 v13, v16

    goto :goto_e

    :cond_1d
    move-object/from16 v38, v6

    move v5, v12

    :try_start_f
    new-instance v0, Lcom/yy/mobile/http/ServerError;

    const-string v1, "input stream is null"

    const/16 v2, 0x1f

    invoke-direct {v0, v1, v2, v5}, Lcom/yy/mobile/http/ServerError;-><init>(Ljava/lang/String;II)V

    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_8
    move-exception v0

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v38, v6

    goto/16 :goto_f

    :catch_9
    move-exception v0

    move-object/from16 v38, v6

    :goto_d
    move-wide/from16 v1, v16

    move-wide v13, v1

    :goto_e
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Download file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/io/File;

    iget-object v4, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->k:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->f()J

    move-result-wide v4

    invoke-static {}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->c()J

    move-result-wide v6

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/base/b;->g(Ljava/io/File;)J

    move-result-wide v16

    :cond_1e
    move-wide/from16 v10, v16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "iTSpace:"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " iASpace:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " dUSpace:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Download IOError: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v5}, Lcom/yy/mobile/http/n;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v4, 0x1400

    cmp-long v6, v10, v4

    if-ltz v6, :cond_1f

    const-wide/16 v4, 0x400

    mul-long v10, v10, v4

    sub-long/2addr v13, v1

    cmp-long v1, v10, v13

    if-gez v1, :cond_20

    :cond_1f
    iget-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->w(Ljava/lang/String;)V

    :cond_20
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v0

    :goto_f
    iget-object v1, v9, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    :cond_21
    if-eqz v38, :cond_22

    invoke-virtual/range {v38 .. v38}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_22
    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v1, "request params error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move v5, v12

    move-object/from16 v1, p2

    :goto_10
    invoke-super {v9, v10, v1, v5}, Lcom/yy/mobile/http/BaseNetwork;->g(Lcom/yy/mobile/http/Request;Lcom/yy/base/net/NetworkConnection$a;I)[B

    move-result-object v0

    return-object v0
.end method

.method public t()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MyDownloadContinueNetwo"

    const-string v3, "tempFile.createNewFile() error"

    invoke-static {v2, v3, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Ljava/io/RandomAccessFile;

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    return-void
.end method

.method public u(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;
    .locals 7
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

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "MyDownloadContinueNetwork"

    const-string v2, "performTheRequest %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getUrl()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {v1, v2, v3}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->l:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Range"

    if-eqz v2, :cond_2

    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->m:J

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-lez v6, :cond_1

    invoke-static {}, Lcom/yy/mobile/http/n;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Last progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->m:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yy/mobile/http/n;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bytes="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->m:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    iget-wide v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->m:J

    invoke-virtual {v1, v2, v3}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->z(J)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->j:Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v4, v5}, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/request/a;->z(J)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-interface {p1}, Lcom/yy/mobile/http/Request;->getHeaders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Load config file error"

    invoke-static {v1, v2, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/yy/mobile/http/BaseNetwork;->a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;

    move-result-object p1

    return-object p1
.end method

.method public v(Lcom/yy/base/net/NetworkConnection$a;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Content-Range"

    invoke-interface {p1, v0}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lcom/yy/base/net/NetworkConnection$a;->getResponseHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seekLocationAndReturn rangeValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    aget-object v0, p1, v1

    const-string v3, "-"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object p1, p1, v1

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Range number parse error"

    invoke-static {p1, v1, v0}, Lcom/yy/mobile/http/n;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SeekLocation = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/mobile/http/n;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    move v2, p1

    :goto_1
    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->i:Ljava/io/RandomAccessFile;

    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    return v2
.end method

.method public w(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iput-wide p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->o:J

    :cond_0
    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->m:J

    return-void
.end method

.method public y(J)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->n:J

    iput-wide p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->n:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    :try_start_0
    const-string p2, "lllllllllllllll"

    const-string v0, "mCurSleepThread.interrupt"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_1
    const-string v0, "MyDownloadContinueNetwo"

    invoke-static {v0, p2}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    goto :goto_2

    :goto_1
    iput-object p1, p0, Lcom/yy/mobile/backgroundprocess/services/downloadcenter/service/downloadcenter/network/a;->p:Ljava/lang/Thread;

    throw p2

    :cond_0
    :goto_2
    return-void
.end method
