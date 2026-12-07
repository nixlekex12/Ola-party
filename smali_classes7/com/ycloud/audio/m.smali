.class public Lcom/ycloud/audio/m;
.super Lcom/ycloud/audio/e;
.source "SourceFile"


# instance fields
.field private h:I

.field private i:I

.field private j:Ljava/io/RandomAccessFile;

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private o:J

.field private p:I

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/e;-><init>()V

    return-void
.end method

.method private m([BII)V
    .locals 0

    const/4 p2, 0x2

    aget-byte p2, p1, p2

    iput p2, p0, Lcom/ycloud/audio/m;->m:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lcom/ycloud/audio/m;->o([BI)J

    move-result-wide p2

    long-to-int p3, p2

    iput p3, p0, Lcom/ycloud/audio/m;->n:I

    const/16 p2, 0xe

    aget-byte p1, p1, p2

    iput p1, p0, Lcom/ycloud/audio/m;->i:I

    return-void
.end method

.method private n()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ycloud/audio/m;->q:Z

    iget-object v3, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    const/4 v4, 0x4

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v6, "RIFF"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    if-eq v3, v4, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v1, v2}, Lcom/ycloud/audio/m;->o([BI)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ycloud/audio/m;->o:J

    iget-object v3, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Ljava/lang/String;-><init>([BII)V

    const-string v6, "WAVE"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v3, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v3, v1, v2, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v3

    if-eq v3, v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v1, v2, v4}, Ljava/lang/String;-><init>([BII)V

    iget-object v6, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v6, v1, v2, v4}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v6

    if-eq v6, v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v1, v2}, Lcom/ycloud/audio/m;->o([BI)J

    move-result-wide v6

    const-string v8, "data"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iput-wide v6, p0, Lcom/ycloud/audio/m;->k:J

    iget-object v1, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v3

    long-to-int v1, v3

    iput v1, p0, Lcom/ycloud/audio/m;->p:I

    iget-wide v3, p0, Lcom/ycloud/audio/m;->l:J

    int-to-long v6, v1

    sub-long/2addr v3, v6

    iput-wide v3, p0, Lcom/ycloud/audio/m;->k:J

    const/4 v1, 0x1

    goto :goto_2

    :cond_7
    iget-wide v8, p0, Lcom/ycloud/audio/m;->l:J

    cmp-long v10, v6, v8

    if-lez v10, :cond_8

    goto :goto_1

    :cond_8
    const-string v8, "fmt "

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    long-to-int v3, v6

    new-array v6, v3, [B

    iget-object v7, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v7, v6}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v7

    if-eq v7, v3, :cond_b

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_a

    iget v1, p0, Lcom/ycloud/audio/m;->m:I

    if-lez v1, :cond_a

    iget v3, p0, Lcom/ycloud/audio/m;->i:I

    const/16 v4, 0x10

    if-ne v3, v4, :cond_a

    iget v4, p0, Lcom/ycloud/audio/m;->n:I

    if-lez v4, :cond_a

    iget-wide v6, p0, Lcom/ycloud/audio/m;->k:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-gtz v4, :cond_9

    goto :goto_3

    :cond_9
    mul-int v1, v1, v3

    div-int/2addr v1, v0

    iput v1, p0, Lcom/ycloud/audio/m;->h:I

    iput-boolean v5, p0, Lcom/ycloud/audio/m;->q:Z

    return v5

    :cond_a
    :goto_3
    return v2

    :cond_b
    invoke-direct {p0, v6, v2, v3}, Lcom/ycloud/audio/m;->m([BII)V

    goto :goto_0

    :cond_c
    iget-object v3, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    long-to-int v7, v6

    invoke-virtual {v3, v7}, Ljava/io/RandomAccessFile;->skipBytes(I)I

    goto :goto_0
.end method

.method private static o([BI)J
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    int-to-long p0, p0

    return-wide p0
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/audio/e;->b()V

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/m;->m:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/m;->n:I

    return v0
.end method

.method public g(Ljava/lang/String;)J
    .locals 6

    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ycloud/audio/m;->l:J

    invoke-direct {p0}, Lcom/ycloud/audio/m;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/ycloud/audio/m;->k:J

    const-wide/16 v4, 0x3e8

    mul-long v2, v2, v4

    iget p1, p0, Lcom/ycloud/audio/m;->n:I

    iget v4, p0, Lcom/ycloud/audio/m;->m:I

    mul-int p1, p1, v4

    mul-int/lit8 p1, p1, 0x2

    int-to-long v4, p1

    div-long/2addr v2, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v2

    :cond_0
    return-wide v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "WavFileReader"

    invoke-static {v2, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v0
.end method

.method protected i([BI)I
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/audio/m;->q:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, p2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method public k(J)V
    .locals 4

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/audio/e;->k(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget v0, p0, Lcom/ycloud/audio/m;->n:I

    iget v1, p0, Lcom/ycloud/audio/m;->m:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    mul-long v0, v0, p1

    const-wide/16 p1, 0x3e8

    div-long/2addr v0, p1

    iget p1, p0, Lcom/ycloud/audio/m;->h:I

    int-to-long v2, p1

    div-long/2addr v0, v2

    int-to-long p1, p1

    mul-long v0, v0, p1

    iget p1, p0, Lcom/ycloud/audio/m;->p:I

    int-to-long p1, p1

    add-long/2addr v0, p1

    iget-wide p1, p0, Lcom/ycloud/audio/m;->l:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    return-void

    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/ycloud/audio/m;->j:Ljava/io/RandomAccessFile;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method
