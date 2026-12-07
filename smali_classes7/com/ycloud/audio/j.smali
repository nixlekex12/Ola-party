.class public Lcom/ycloud/audio/j;
.super Lcom/ycloud/audio/e;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field private h:Lcom/ycloud/audio/e;

.field private i:Ljava/lang/String;

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ycloud/audio/e;-><init>()V

    new-instance v0, Lcom/ycloud/audio/FFmpegAudioFileReader;

    invoke-direct {v0}, Lcom/ycloud/audio/FFmpegAudioFileReader;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    return-void
.end method

.method private m()J
    .locals 7

    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    new-instance v0, Lcom/ycloud/audio/FFmpegAudioFileReader;

    invoke-direct {v0}, Lcom/ycloud/audio/FFmpegAudioFileReader;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    iget v1, p0, Lcom/ycloud/audio/e;->a:I

    iget v2, p0, Lcom/ycloud/audio/e;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/audio/e;->l(II)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " switch reader: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/ycloud/audio/j;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EncodedAudioFileReader"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    iget-object v3, p0, Lcom/ycloud/audio/j;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget v4, p0, Lcom/ycloud/audio/e;->a:I

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v4}, Lcom/ycloud/audio/e;->d()I

    move-result v4

    iput v4, p0, Lcom/ycloud/audio/e;->a:I

    :cond_0
    iget v4, p0, Lcom/ycloud/audio/e;->b:I

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v4}, Lcom/ycloud/audio/e;->c()I

    move-result v4

    iput v4, p0, Lcom/ycloud/audio/e;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    move-wide v2, v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget-wide v4, p0, Lcom/ycloud/audio/j;->j:J

    cmp-long v6, v4, v0

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, v4, v5}, Lcom/ycloud/audio/e;->j(J)V

    :cond_2
    return-wide v2
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-super {p0}, Lcom/ycloud/audio/e;->b()V

    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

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
    .locals 3

    iput-object p1, p0, Lcom/ycloud/audio/j;->i:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ycloud/audio/j;->j:J

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    iget v1, p0, Lcom/ycloud/audio/e;->a:I

    iget v2, p0, Lcom/ycloud/audio/e;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/audio/e;->l(II)V

    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v0

    iget p1, p0, Lcom/ycloud/audio/e;->a:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {p1}, Lcom/ycloud/audio/e;->d()I

    move-result p1

    iput p1, p0, Lcom/ycloud/audio/e;->a:I

    :cond_0
    iget p1, p0, Lcom/ycloud/audio/e;->b:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {p1}, Lcom/ycloud/audio/e;->c()I

    move-result p1

    iput p1, p0, Lcom/ycloud/audio/e;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-wide v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " open: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EncodedAudioFileReader"

    invoke-static {v0, p1}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ycloud/audio/j;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method protected i([BI)I
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result v0

    if-lez v0, :cond_0

    mul-int/lit16 v1, v0, 0x3e8

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v2

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v3

    mul-int v2, v2, v3

    mul-int/lit8 v2, v2, 0x2

    div-int/2addr v1, v2

    int-to-long v1, v1

    iget-wide v3, p0, Lcom/ycloud/audio/j;->j:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lcom/ycloud/audio/j;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " read_inner"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EncodedAudioFileReader"

    invoke-static {v1, v0}, Lcom/ycloud/toolbox/log/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/ycloud/audio/j;->m()J

    invoke-virtual {p0, p1, p2}, Lcom/ycloud/audio/j;->i([BI)I

    move-result p1

    return p1
.end method

.method protected k(J)V
    .locals 1

    iput-wide p1, p0, Lcom/ycloud/audio/j;->j:J

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/audio/e;->k(J)V

    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-direct {p0}, Lcom/ycloud/audio/j;->m()J

    :try_start_1
    iget-object v0, p0, Lcom/ycloud/audio/j;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
