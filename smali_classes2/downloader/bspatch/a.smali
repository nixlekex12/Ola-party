.class public Ldownloader/bspatch/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/io/File;Ljava/io/File;Ljava/io/File;I)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x4

    return p0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v2, v1

    new-array v1, v2, [B

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 p2, 0x0

    :try_start_0
    invoke-static {v3, v1, p2, v2}, Ldownloader/bspatch/b;->d(Ljava/io/InputStream;[BII)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    long-to-int p0, v2

    invoke-static {v0, p0, v1, p3}, Ldownloader/bspatch/a;->b(Ljava/io/InputStream;I[BI)[B

    move-result-object p0

    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw p0

    :cond_3
    :goto_0
    const/4 p0, 0x2

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x3

    return p0
.end method

.method public static b(Ljava/io/InputStream;I[BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Ldownloader/bspatch/b;->d(Ljava/io/InputStream;[BII)Z

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    array-length p0, p2

    invoke-static {v0, p1, p2, p0, p3}, Ldownloader/bspatch/a;->c([BI[BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static c([BI[BII)[B
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p2

    array-length v1, v0

    const/16 v2, 0x20

    if-lt v1, v2, :cond_b

    const/4 v1, 0x0

    aget-byte v2, v0, v1

    const/16 v3, 0x42

    if-ne v2, v3, :cond_a

    const/4 v2, 0x1

    aget-byte v3, v0, v2

    const/16 v4, 0x53

    if-ne v3, v4, :cond_a

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    const/16 v5, 0x44

    if-ne v4, v5, :cond_a

    const/4 v4, 0x3

    aget-byte v5, v0, v4

    const/16 v6, 0x49

    if-ne v5, v6, :cond_a

    const/4 v5, 0x4

    aget-byte v5, v0, v5

    const/16 v6, 0x46

    if-ne v5, v6, :cond_a

    const/4 v5, 0x5

    aget-byte v5, v0, v5

    if-ne v5, v6, :cond_a

    const/4 v5, 0x6

    aget-byte v5, v0, v5

    const/16 v6, 0x34

    if-ne v5, v6, :cond_a

    const/4 v5, 0x7

    aget-byte v5, v0, v5

    const/16 v6, 0x30

    if-ne v5, v6, :cond_a

    const/16 v5, 0x8

    invoke-static {v0, v5}, Ldownloader/bspatch/b;->b([BI)J

    move-result-wide v6

    const/16 v8, 0x10

    invoke-static {v0, v8}, Ldownloader/bspatch/b;->b([BI)J

    move-result-wide v8

    const/16 v10, 0x18

    invoke-static {v0, v10}, Ldownloader/bspatch/b;->b([BI)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v6, v12

    if-ltz v14, :cond_9

    cmp-long v14, v8, v12

    if-ltz v14, :cond_9

    cmp-long v14, v10, v12

    if-ltz v14, :cond_9

    const-wide/16 v12, 0x20

    invoke-static {v0, v12, v13, v6, v7}, Ldownloader/bspatch/b;->c([BJJ)Ljava/io/InputStream;

    move-result-object v20

    add-long/2addr v6, v12

    invoke-static {v0, v6, v7, v8, v9}, Ldownloader/bspatch/b;->c([BJJ)Ljava/io/InputStream;

    move-result-object v12

    add-long/2addr v6, v8

    const-wide/16 v8, -0x1

    invoke-static {v0, v6, v7, v8, v9}, Ldownloader/bspatch/b;->c([BJJ)Ljava/io/InputStream;

    move-result-object v0

    long-to-int v6, v10

    new-array v6, v6, [B

    new-array v4, v4, [I

    new-array v5, v5, [B

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    int-to-long v13, v7

    cmp-long v9, v13, v10

    if-gez v9, :cond_8

    const/4 v9, 0x0

    :goto_1
    if-gt v9, v3, :cond_1

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x8

    move-object/from16 v14, v20

    move-object v15, v5

    invoke-static/range {v14 .. v19}, Ldownloader/bspatch/b;->a(Ljava/io/InputStream;[BJJ)J

    move-result-wide v13

    const-wide/16 v15, 0x8

    cmp-long v17, v13, v15

    if-ltz v17, :cond_0

    invoke-static {v5, v1}, Ldownloader/bspatch/b;->b([BI)J

    move-result-wide v13

    long-to-int v14, v13

    aput v14, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to read control data"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    aget v9, v4, v1

    add-int v13, v7, v9

    int-to-long v13, v13

    const-string v15, "Corrupt by wrong patch file."

    cmp-long v16, v13, v10

    if-gtz v16, :cond_7

    invoke-static {v12, v6, v7, v9}, Ldownloader/bspatch/b;->d(Ljava/io/InputStream;[BII)Z

    move-result v9

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    :goto_2
    aget v13, v4, v1

    if-ge v9, v13, :cond_3

    add-int v13, v8, v9

    move/from16 v14, p1

    if-ltz v13, :cond_2

    if-ge v13, v14, :cond_2

    add-int v16, v7, v9

    aget-byte v17, v6, v16

    aget-byte v13, p0, v13

    add-int v13, v17, v13

    int-to-byte v13, v13

    aput-byte v13, v6, v16

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move/from16 v14, p1

    add-int/2addr v7, v13

    add-int/2addr v8, v13

    aget v9, v4, v2

    add-int v13, v7, v9

    int-to-long v1, v13

    cmp-long v13, v1, v10

    if-gtz v13, :cond_5

    invoke-static {v0, v6, v7, v9}, Ldownloader/bspatch/b;->d(Ljava/io/InputStream;[BII)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    aget v2, v4, v1

    add-int/2addr v7, v2

    aget v2, v4, v3

    add-int/2addr v8, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual/range {v20 .. v20}, Ljava/io/InputStream;->close()V

    invoke-virtual {v12}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object v6

    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid header lengths"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid header signature"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Header.len < 32"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
