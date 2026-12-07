.class public Lcom/ycloud/audio/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Ljava/io/RandomAccessFile;

.field private b:I

.field private c:J

.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(JJJI)[B
    .locals 15

    move/from16 v0, p7

    const/16 v1, 0x2c

    new-array v1, v1, [B

    int-to-long v2, v0

    mul-long v2, v2, p5

    const-wide/16 v4, 0x2

    mul-long v2, v2, v4

    const/16 v4, 0x52

    const/4 v5, 0x0

    aput-byte v4, v1, v5

    const/16 v4, 0x49

    const/4 v6, 0x1

    aput-byte v4, v1, v6

    const/4 v4, 0x2

    const/16 v7, 0x46

    aput-byte v7, v1, v4

    const/4 v4, 0x3

    aput-byte v7, v1, v4

    const-wide/16 v7, 0xff

    and-long v9, p3, v7

    long-to-int v4, v9

    int-to-byte v4, v4

    const/4 v9, 0x4

    aput-byte v4, v1, v9

    const/16 v4, 0x8

    shr-long v10, p3, v4

    and-long/2addr v10, v7

    long-to-int v11, v10

    int-to-byte v10, v11

    const/4 v11, 0x5

    aput-byte v10, v1, v11

    const/16 v10, 0x10

    shr-long v11, p3, v10

    and-long/2addr v11, v7

    long-to-int v12, v11

    int-to-byte v11, v12

    const/4 v12, 0x6

    aput-byte v11, v1, v12

    const/16 v11, 0x18

    shr-long v12, p3, v11

    and-long/2addr v12, v7

    long-to-int v13, v12

    int-to-byte v12, v13

    const/4 v13, 0x7

    aput-byte v12, v1, v13

    const/16 v12, 0x57

    aput-byte v12, v1, v4

    const/16 v12, 0x9

    const/16 v13, 0x41

    aput-byte v13, v1, v12

    const/16 v12, 0xa

    const/16 v13, 0x56

    aput-byte v13, v1, v12

    const/16 v12, 0xb

    const/16 v13, 0x45

    aput-byte v13, v1, v12

    const/16 v12, 0xc

    const/16 v13, 0x66

    aput-byte v13, v1, v12

    const/16 v12, 0xd

    const/16 v13, 0x6d

    aput-byte v13, v1, v12

    const/16 v12, 0xe

    const/16 v13, 0x74

    aput-byte v13, v1, v12

    const/16 v12, 0xf

    const/16 v14, 0x20

    aput-byte v14, v1, v12

    aput-byte v10, v1, v10

    const/16 v12, 0x11

    aput-byte v5, v1, v12

    const/16 v12, 0x12

    aput-byte v5, v1, v12

    const/16 v12, 0x13

    aput-byte v5, v1, v12

    const/16 v12, 0x14

    aput-byte v6, v1, v12

    const/16 v6, 0x15

    aput-byte v5, v1, v6

    int-to-byte v0, v0

    const/16 v6, 0x16

    aput-byte v0, v1, v6

    const/16 v0, 0x17

    aput-byte v5, v1, v0

    and-long v5, p5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    aput-byte v5, v1, v11

    shr-long v5, p5, v4

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x19

    aput-byte v5, v1, v6

    shr-long v5, p5, v10

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x1a

    aput-byte v5, v1, v6

    shr-long v5, p5, v11

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x1b

    aput-byte v5, v1, v6

    and-long v5, v2, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x1c

    aput-byte v5, v1, v6

    shr-long v5, v2, v4

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x1d

    aput-byte v5, v1, v6

    shr-long v5, v2, v10

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    const/16 v6, 0x1e

    aput-byte v5, v1, v6

    shr-long/2addr v2, v11

    and-long/2addr v2, v7

    long-to-int v3, v2

    int-to-byte v2, v3

    const/16 v3, 0x1f

    aput-byte v2, v1, v3

    aput-byte v9, v1, v14

    const/16 v2, 0x21

    const/4 v0, 0x0

    aput-byte v0, v1, v2

    const/16 v2, 0x22

    aput-byte v10, v1, v2

    const/16 v2, 0x23

    aput-byte v0, v1, v2

    const/16 v0, 0x24

    const/16 v2, 0x64

    aput-byte v2, v1, v0

    const/16 v0, 0x25

    const/16 v2, 0x61

    aput-byte v2, v1, v0

    const/16 v0, 0x26

    aput-byte v13, v1, v0

    const/16 v0, 0x27

    aput-byte v2, v1, v0

    and-long v2, p1, v7

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x28

    aput-byte v0, v1, v2

    shr-long v2, p1, v4

    and-long/2addr v2, v7

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x29

    aput-byte v0, v1, v2

    shr-long v2, p1, v10

    and-long/2addr v2, v7

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x2a

    aput-byte v0, v1, v2

    shr-long v2, p1, v11

    and-long/2addr v2, v7

    long-to-int v0, v2

    int-to-byte v0, v0

    const/16 v2, 0x2b

    aput-byte v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public a()V
    .locals 11

    iget-object v0, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v4, p0, Lcom/ycloud/audio/n;->c:J

    const-wide/16 v0, 0x2c

    add-long v2, v4, v0

    const-wide/16 v6, 0x8

    sub-long v6, v2, v6

    iget v2, p0, Lcom/ycloud/audio/n;->d:I

    int-to-long v8, v2

    iget v10, p0, Lcom/ycloud/audio/n;->e:I

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/ycloud/audio/n;->b(JJJI)[B

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    const/4 v4, 0x0

    const/16 v5, 0x2c

    invoke-virtual {v3, v2, v4, v5}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-object v2, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    iget-wide v3, p0, Lcom/ycloud/audio/n;->c:J

    add-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object v0, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;II)V
    .locals 10

    :try_start_0
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v0, p1, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ycloud/audio/n;->c:J

    iput p2, p0, Lcom/ycloud/audio/n;->d:I

    iput p3, p0, Lcom/ycloud/audio/n;->e:I

    mul-int/lit8 p1, p3, 0x2

    iput p1, p0, Lcom/ycloud/audio/n;->b:I

    const-wide/16 v0, 0x2c

    add-long/2addr v0, v3

    const-wide/16 v5, 0x8

    sub-long v5, v0, v5

    int-to-long v7, p2

    move-object v2, p0

    move v9, p3

    invoke-direct/range {v2 .. v9}, Lcom/ycloud/audio/n;->b(JJJI)[B

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    const/4 p3, 0x0

    const/16 v0, 0x2c

    invoke-virtual {p2, p1, p3, v0}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ycloud/audio/n;->c:J

    const-wide/16 v1, 0x2c

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public e()J
    .locals 6

    iget v0, p0, Lcom/ycloud/audio/n;->d:I

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ycloud/audio/n;->e:I

    if-eqz v1, :cond_0

    iget-wide v2, p0, Lcom/ycloud/audio/n;->c:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    div-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public f([BII)V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/n;->a:Ljava/io/RandomAccessFile;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    iget-wide p1, p0, Lcom/ycloud/audio/n;->c:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ycloud/audio/n;->c:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
