.class public Lcom/ycloud/audio/d;
.super Lcom/ycloud/audio/f;
.source "SourceFile"


# instance fields
.field private c:Z

.field private d:J

.field private e:J

.field private f:Lcom/ycloud/audio/e;

.field private g:Ljava/lang/String;

.field private h:Ljava/io/RandomAccessFile;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ycloud/audio/f;-><init>(I)V

    return-void
.end method

.method private l()V
    .locals 4

    const-string v0, "AudioFilePlayer"

    const-string v1, "finishCache"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->i:Z

    iget-wide v0, p0, Lcom/ycloud/audio/d;->n:J

    iget-wide v2, p0, Lcom/ycloud/audio/d;->l:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/ycloud/audio/d;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ycloud/audio/d;->n:J

    iput-wide v2, p0, Lcom/ycloud/audio/d;->m:J

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private n([BI)I
    .locals 6

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p2, 0x0

    :goto_0
    iget-wide v2, p0, Lcom/ycloud/audio/d;->m:J

    iget-wide v4, p0, Lcom/ycloud/audio/d;->n:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    if-lez p2, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->i:Z

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, p1, v1, p2}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/ycloud/audio/d;->k:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/ycloud/audio/d;->i:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ycloud/audio/d;->l()V

    :cond_3
    :goto_1
    move v1, p2

    :goto_2
    if-lez v1, :cond_4

    mul-int/lit16 p1, v1, 0x3e8

    const p2, 0x2b110

    div-int/2addr p1, p2

    iget-wide v2, p0, Lcom/ycloud/audio/d;->m:J

    int-to-long p1, p1

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/ycloud/audio/d;->m:J

    :cond_4
    return v1
.end method

.method private o(J)V
    .locals 5

    iget-wide v0, p0, Lcom/ycloud/audio/d;->m:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v3, p0, Lcom/ycloud/audio/d;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "AudioFilePlayer"

    const-string v4, "seek %d >> %d"

    invoke-static {v1, v4, v0}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->k:Z

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x2b110

    mul-long v0, v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const/4 v2, 0x4

    int-to-long v2, v2

    div-long/2addr v0, v2

    mul-long v0, v0, v2

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iput-wide p1, p0, Lcom/ycloud/audio/d;->m:J

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/ycloud/audio/d;->l:J

    add-long/2addr v0, p1

    iget-object v4, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {v4, v0, v1}, Lcom/ycloud/audio/e;->j(J)V

    iput-wide v0, p0, Lcom/ycloud/audio/d;->m:J

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmp-long v4, p1, v0

    if-eqz v4, :cond_2

    iput-boolean v2, p0, Lcom/ycloud/audio/d;->i:Z

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/ycloud/audio/d;->k:Z

    if-nez p1, :cond_3

    iput-boolean v3, p0, Lcom/ycloud/audio/d;->i:Z

    :try_start_1
    iget-object p1, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public e(J)Z
    .locals 3

    iget-wide v0, p0, Lcom/ycloud/audio/d;->e:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public f([BIJ)I
    .locals 4

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/ycloud/audio/d;->d:J

    cmp-long v0, p3, v2

    if-ltz v0, :cond_2

    iget-wide v2, p0, Lcom/ycloud/audio/d;->e:J

    cmp-long v0, p3, v2

    if-gez v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/ycloud/audio/d;->n([BI)I

    move-result v1

    if-gtz v1, :cond_2

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->p:Z

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    invoke-direct {p0, p3, p4}, Lcom/ycloud/audio/d;->o(J)V

    invoke-direct {p0, p1, p2}, Lcom/ycloud/audio/d;->n([BI)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4}, Lcom/ycloud/audio/d;->k(J)V

    :cond_2
    :goto_0
    return v1
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/audio/d;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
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

.method public h(J)V
    .locals 7

    iget-wide v0, p0, Lcom/ycloud/audio/d;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v0

    if-gez v4, :cond_0

    invoke-direct {p0, v2, v3}, Lcom/ycloud/audio/d;->o(J)V

    :cond_0
    iget-wide v0, p0, Lcom/ycloud/audio/d;->d:J

    cmp-long v4, p1, v0

    if-ltz v4, :cond_2

    iget-wide v4, p0, Lcom/ycloud/audio/d;->e:J

    cmp-long v6, p1, v4

    if-gez v6, :cond_2

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/ycloud/audio/d;->o:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    rem-long/2addr p1, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ycloud/audio/d;->o(J)V

    :cond_2
    return-void
.end method

.method public k(J)V
    .locals 3

    iget-boolean v0, p0, Lcom/ycloud/audio/d;->q:Z

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/ycloud/audio/d;->e:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->q:Z

    iget-wide v0, p0, Lcom/ycloud/audio/d;->m:J

    sub-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v0, 0xc8

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/audio/d;->k:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/ycloud/audio/d;->i:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ycloud/audio/d;->l()V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "stop + mStopPlayPositionInMS "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ycloud/audio/d;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AudioFilePlayer"

    invoke-static {p2, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;JJZ)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "AudioFilePlayer"

    const-string v4, "audio prepare path %s"

    invoke-static {v3, v4, v1}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide p2, p0, Lcom/ycloud/audio/d;->l:J

    iput-wide p4, p0, Lcom/ycloud/audio/d;->n:J

    iput-boolean p6, p0, Lcom/ycloud/audio/d;->p:Z

    iput-boolean v2, p0, Lcom/ycloud/audio/d;->c:Z

    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "wav"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/ycloud/audio/m;

    invoke-direct {p2}, Lcom/ycloud/audio/m;-><init>()V

    iput-object p2, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    iput-boolean v2, p0, Lcom/ycloud/audio/d;->j:Z

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/ycloud/audio/j;

    invoke-direct {p2}, Lcom/ycloud/audio/j;-><init>()V

    iput-object p2, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->j:Z

    :goto_0
    iget-object p2, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    const p3, 0xac44

    const/4 p4, 0x2

    invoke-virtual {p2, p3, p4}, Lcom/ycloud/audio/e;->l(II)V

    :try_start_0
    iget-object p2, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {p2, p1}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/ycloud/audio/d;->o:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-wide p2, p0, Lcom/ycloud/audio/d;->l:J

    const-wide/16 p4, 0x0

    cmp-long p6, p2, p4

    if-ltz p6, :cond_1

    iget-wide v4, p0, Lcom/ycloud/audio/d;->o:J

    cmp-long p6, p2, v4

    if-ltz p6, :cond_2

    :cond_1
    iput-wide p4, p0, Lcom/ycloud/audio/d;->l:J

    :cond_2
    iget-wide p2, p0, Lcom/ycloud/audio/d;->n:J

    cmp-long p6, p2, p4

    if-lez p6, :cond_3

    iget-wide v4, p0, Lcom/ycloud/audio/d;->o:J

    cmp-long p6, p2, v4

    if-ltz p6, :cond_4

    :cond_3
    iget-wide p2, p0, Lcom/ycloud/audio/d;->o:J

    iput-wide p2, p0, Lcom/ycloud/audio/d;->n:J

    :cond_4
    iget-wide p2, p0, Lcom/ycloud/audio/d;->n:J

    cmp-long p6, p2, p4

    if-eqz p6, :cond_5

    iget-wide v4, p0, Lcom/ycloud/audio/d;->l:J

    sub-long/2addr p2, v4

    iput-wide p2, p0, Lcom/ycloud/audio/d;->o:J

    :cond_5
    iget-wide p2, p0, Lcom/ycloud/audio/d;->l:J

    iput-wide p2, p0, Lcom/ycloud/audio/d;->m:J

    cmp-long p6, p2, p4

    if-eqz p6, :cond_6

    iget-object p4, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {p4, p2, p3}, Lcom/ycloud/audio/e;->j(J)V

    :cond_6
    iget-boolean p2, p0, Lcom/ycloud/audio/d;->j:Z

    if-eqz p2, :cond_7

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->i:Z

    iput-boolean v2, p0, Lcom/ycloud/audio/d;->k:Z

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object p2

    invoke-virtual {p2, p1, v2, v2}, Lcom/ycloud/audio/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/audio/d;->g:Ljava/lang/String;

    :try_start_1
    new-instance p1, Ljava/io/RandomAccessFile;

    iget-object p2, p0, Lcom/ycloud/audio/d;->g:Ljava/lang/String;

    const-string p3, "rw"

    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ycloud/audio/d;->h:Ljava/io/RandomAccessFile;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    iput-boolean v2, p0, Lcom/ycloud/audio/d;->j:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_2
    new-array p1, v0, [Ljava/lang/Object;

    iget-wide p2, p0, Lcom/ycloud/audio/d;->o:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "prepare %d"

    invoke-static {v3, p2, p1}, Lcom/ycloud/toolbox/log/c;->k(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public p(J)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ycloud/audio/d;->i:Z

    iput-wide p1, p0, Lcom/ycloud/audio/d;->d:J

    const-wide/32 v0, 0x927c0

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/ycloud/audio/d;->e:J

    iget-wide p1, p0, Lcom/ycloud/audio/d;->l:J

    iput-wide p1, p0, Lcom/ycloud/audio/d;->m:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ycloud/audio/d;->f:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V

    :cond_0
    return-void
.end method
