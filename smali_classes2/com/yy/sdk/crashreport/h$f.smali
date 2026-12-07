.class Lcom/yy/sdk/crashreport/h$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/sdk/crashreport/h;->A(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;

.field final synthetic f:Lcom/yy/sdk/crashreport/h$h;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yy/sdk/crashreport/h$h;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/sdk/crashreport/h$f;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/yy/sdk/crashreport/h$f;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/sdk/crashreport/h$f;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/sdk/crashreport/h$f;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/yy/sdk/crashreport/h$f;->f:Lcom/yy/sdk/crashreport/h$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    move-object/from16 v1, p0

    const-string v2, "outZip close ERROR:"

    const-string v3, "writableByteChannel close ERROR:"

    const-string v4, "fileChannel close error"

    const-string v5, "fileInputStream close error"

    const-string v6, "CrashUploader"

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Lcom/yy/sdk/crashreport/h$f;->a:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_12
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    if-eqz v9, :cond_1

    :try_start_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_1

    iget-object v9, v1, Lcom/yy/sdk/crashreport/h$f;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_0

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    const/4 v8, 0x0

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_17

    :catch_0
    move-exception v0

    const/4 v8, 0x0

    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_1
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "uploadReport#fileListToUpload="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ",zipFilePath="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcom/yy/sdk/crashreport/h$f;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    if-lez v9, :cond_9

    :try_start_3
    new-instance v9, Ljava/util/zip/ZipOutputStream;

    new-instance v10, Ljava/io/BufferedOutputStream;

    new-instance v11, Ljava/io/FileOutputStream;

    iget-object v12, v1, Lcom/yy/sdk/crashreport/h$f;->b:Ljava/lang/String;

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v10, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v9, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_f
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :cond_2
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "uploadReport file = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v14}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v0, :cond_3

    :try_start_9
    const-string v15, "dmp"

    invoke-virtual {v0, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v0, :cond_3

    goto :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_b

    :cond_3
    int-to-long v7, v12

    :try_start_a
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v15

    add-long/2addr v7, v15

    sget-wide v15, Lcom/yy/sdk/crashreport/h;->e:J
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    cmp-long v0, v7, v15

    if-lez v0, :cond_4

    :try_start_b
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v7, v0

    :try_start_c
    invoke-static {v6, v5, v7}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_4
    if-eqz v19, :cond_2

    :try_start_d
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_3

    :catch_3
    move-exception v0

    move-object v7, v0

    :goto_5
    :try_start_e
    invoke-static {v6, v4, v7}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_3

    :cond_4
    :goto_6
    int-to-long v7, v12

    :try_start_f
    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v15

    add-long/2addr v7, v15

    long-to-int v12, v7

    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    const-wide/16 v7, 0x0

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v16
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v13, v19

    move-object/from16 v20, v14

    move-wide v14, v7

    move-object/from16 v18, v10

    :try_start_10
    invoke-virtual/range {v13 .. v18}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-virtual/range {v20 .. v20}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v7, v0

    :try_start_12
    invoke-static {v6, v5, v7}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_e
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :goto_7
    :try_start_13
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    goto/16 :goto_3

    :catch_5
    move-exception v0

    move-object v7, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v14, v20

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v20, v14

    :goto_8
    move-object v7, v0

    move-object/from16 v8, v20

    goto :goto_d

    :catch_7
    move-exception v0

    move-object/from16 v20, v14

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v20, v14

    move-object v7, v0

    move-object/from16 v8, v20

    goto :goto_9

    :catch_8
    move-exception v0

    move-object/from16 v20, v14

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v7, v0

    const/4 v8, 0x0

    :goto_9
    const/16 v19, 0x0

    goto :goto_d

    :catch_9
    move-exception v0

    const/4 v14, 0x0

    :goto_a
    const/16 v19, 0x0

    :goto_b
    :try_start_14
    const-string v7, "add to zip entry error"

    invoke-static {v6, v7, v0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    if-eqz v14, :cond_5

    :try_start_15
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    goto :goto_c

    :catch_a
    move-exception v0

    move-object v7, v0

    :try_start_16
    invoke-static {v6, v5, v7}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_e
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_5
    :goto_c
    if-eqz v19, :cond_2

    :try_start_17
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto/16 :goto_3

    :catch_b
    move-exception v0

    move-object v7, v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v7, v0

    move-object v8, v14

    :goto_d
    if-eqz v8, :cond_6

    :try_start_18
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    goto :goto_e

    :catch_c
    move-exception v0

    move-object v8, v0

    :try_start_19
    invoke-static {v6, v5, v8}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :cond_6
    :goto_e
    if-eqz v19, :cond_7

    :try_start_1a
    invoke-virtual/range {v19 .. v19}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_f

    :catch_d
    move-exception v0

    move-object v5, v0

    :try_start_1b
    invoke-static {v6, v4, v5}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_f
    throw v7

    :cond_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v9}, Ljava/util/zip/ZipOutputStream;->close()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "post file size = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/h;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v4, v1, Lcom/yy/sdk/crashreport/h$f;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/sdk/crashreport/h$f;->d:Ljava/util/Map;

    iget-object v7, v1, Lcom/yy/sdk/crashreport/h$f;->b:Ljava/lang/String;

    iget-object v8, v1, Lcom/yy/sdk/crashreport/h$f;->f:Lcom/yy/sdk/crashreport/h$h;

    invoke-static {v0, v4, v5, v7, v8}, Lcom/yy/sdk/crashreport/h;->n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "post end file size = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_e
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    move-object v8, v10

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v4, v0

    move-object v8, v9

    goto/16 :goto_17

    :catch_e
    move-exception v0

    move-object v8, v9

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object v4, v0

    move-object v8, v9

    goto/16 :goto_1

    :catch_f
    move-exception v0

    move-object v8, v9

    goto/16 :goto_2

    :cond_9
    :try_start_1c
    const-string v0, "post file null"

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/sdk/crashreport/d;->m()V

    invoke-static {}, Lcom/yy/sdk/crashreport/h;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v4, v1, Lcom/yy/sdk/crashreport/h$f;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/yy/sdk/crashreport/h$f;->d:Ljava/util/Map;

    iget-object v7, v1, Lcom/yy/sdk/crashreport/h$f;->f:Lcom/yy/sdk/crashreport/h$h;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    const/4 v8, 0x0

    :try_start_1d
    invoke-static {v0, v4, v5, v8, v7}, Lcom/yy/sdk/crashreport/h;->n(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/yy/sdk/crashreport/h$h;)Z

    const-string v0, "post file null end"

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_10
    if-eqz v8, :cond_c

    :try_start_1e
    invoke-interface {v8}, Ljava/nio/channels/Channel;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_10

    goto/16 :goto_16

    :catch_10
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_11

    :catch_11
    move-exception v0

    goto :goto_12

    :catchall_9
    move-exception v0

    const/4 v8, 0x0

    :goto_11
    move-object v4, v0

    move-object v10, v8

    goto :goto_17

    :catch_12
    move-exception v0

    const/4 v8, 0x0

    :goto_12
    move-object v10, v8

    :goto_13
    :try_start_1f
    const-string v4, "uploadReport ERROR:"

    invoke-static {v6, v4, v0}, Lcom/yy/sdk/crashreport/f;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, Lcom/yy/sdk/crashreport/h$f;->f:Lcom/yy/sdk/crashreport/h$h;

    if-eqz v4, :cond_a

    iget-object v5, v1, Lcom/yy/sdk/crashreport/h$f;->c:Ljava/lang/String;

    const/16 v7, 0xc9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v4, v5, v9, v7, v0}, Lcom/yy/sdk/crashreport/h$h;->a(Ljava/lang/String;ZILjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :cond_a
    if-eqz v8, :cond_b

    :try_start_20
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_13

    goto :goto_14

    :catch_13
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_14
    if-eqz v10, :cond_c

    :try_start_21
    invoke-interface {v10}, Ljava/nio/channels/Channel;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_14

    goto :goto_16

    :catch_14
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_16
    return-void

    :catchall_a
    move-exception v0

    move-object v4, v0

    :goto_17
    if-eqz v8, :cond_d

    :try_start_22
    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->finish()V

    invoke-virtual {v8}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_15

    goto :goto_18

    :catch_15
    move-exception v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_18
    if-eqz v10, :cond_e

    :try_start_23
    invoke-interface {v10}, Ljava/nio/channels/Channel;->close()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_16

    goto :goto_19

    :catch_16
    move-exception v0

    move-object v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/yy/sdk/crashreport/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_19
    throw v4
.end method
