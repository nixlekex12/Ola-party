.class public Lcom/ycloud/audio/FFmpegAudioFileReader;
.super Lcom/ycloud/audio/e;
.source "SourceFile"


# instance fields
.field private h:J

.field i:[B

.field j:I

.field k:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/e;-><init>()V

    return-void
.end method

.method private native create(II)J
.end method

.method private native currentPosition(J)J
.end method

.method private native destroy(J)V
.end method

.method private native getChannelCount(J)I
.end method

.method private native getSampleRate(J)I
.end method

.method private native lenInMS(J)J
.end method

.method private native open(JLjava/lang/String;)V
.end method

.method private native readFrame(J[BII)J
.end method

.method private native seek(JJ)V
.end method


# virtual methods
.method public b()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/audio/e;->b()V

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->destroy(J)V

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/e;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/ycloud/audio/e;->a:I

    return v0
.end method

.method public g(Ljava/lang/String;)J
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " open audio path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FFmpegAudioFileReader"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ycloud/audio/e;->a:I

    iget v1, p0, Lcom/ycloud/audio/e;->b:I

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->create(II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    invoke-direct {p0, v0, v1, p1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->open(JLjava/lang/String;)V

    iget p1, p0, Lcom/ycloud/audio/e;->a:I

    if-nez p1, :cond_1

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->getSampleRate(J)I

    move-result p1

    iput p1, p0, Lcom/ycloud/audio/e;->a:I

    :cond_1
    iget p1, p0, Lcom/ycloud/audio/e;->b:I

    if-nez p1, :cond_2

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->getChannelCount(J)I

    move-result p1

    iput p1, p0, Lcom/ycloud/audio/e;->b:I

    :cond_2
    const/4 p1, 0x0

    iput p1, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    invoke-direct {p0, v0, v1}, Lcom/ycloud/audio/FFmpegAudioFileReader;->lenInMS(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected i([BI)I
    .locals 11

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ycloud/audio/e;->a:I

    iget v1, p0, Lcom/ycloud/audio/e;->b:I

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0xa

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    :cond_1
    iget-object v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    if-lez v4, :cond_4

    if-le p2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, p2

    :goto_0
    iget v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    invoke-static {v0, v5, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    sub-int/2addr v0, v4

    iput v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    sub-int/2addr p2, v4

    add-int/lit8 v0, v4, 0x0

    iget v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    add-int/2addr v5, v4

    iput v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    if-nez p2, :cond_3

    return v0

    :cond_3
    move v4, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_5
    :goto_1
    if-lez p2, :cond_8

    iput v1, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    iget-wide v6, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    iget-object v8, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    const/4 v9, 0x0

    array-length v10, v8

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/ycloud/audio/FFmpegAudioFileReader;->readFrame(J[BII)J

    move-result-wide v5

    cmp-long v7, v5, v2

    if-gtz v7, :cond_6

    goto :goto_3

    :cond_6
    long-to-int v6, v5

    iput v6, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    if-le p2, v6, :cond_7

    goto :goto_2

    :cond_7
    move v6, p2

    :goto_2
    iget-object v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->i:[B

    iget v7, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    invoke-static {v5, v7, p1, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    sub-int/2addr v5, v6

    iput v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    sub-int/2addr p2, v6

    add-int/2addr v0, v6

    add-int/2addr v4, v6

    iget v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    add-int/2addr v5, v6

    iput v5, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    if-nez p2, :cond_5

    return v4

    :cond_8
    :goto_3
    return v1
.end method

.method public k(J)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/audio/e;->k(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->j:I

    iput v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->k:I

    iget-wide v0, p0, Lcom/ycloud/audio/FFmpegAudioFileReader;->h:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/ycloud/audio/FFmpegAudioFileReader;->seek(JJ)V

    return-void
.end method
