.class public Lcom/ycloud/audio/l;
.super Lcom/ycloud/audio/e;
.source "SourceFile"


# instance fields
.field h:Lcom/ycloud/audio/e;

.field i:Lcom/ycloud/audio/n;

.field j:Z

.field k:Z

.field l:Ljava/lang/String;

.field m:Ljava/lang/String;

.field n:J

.field private o:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/ycloud/audio/e;-><init>()V

    iput-boolean p1, p0, Lcom/ycloud/audio/l;->o:Z

    return-void
.end method

.method private n(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ycloud/audio/m;

    invoke-direct {v0}, Lcom/ycloud/audio/m;-><init>()V

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/audio/e;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/audio/l;->k:Z

    iput-boolean v1, p0, Lcom/ycloud/audio/l;->j:Z

    iput-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    return p1

    :cond_1
    :goto_1
    return v1
.end method

.method private o([BI)V
    .locals 4

    const/4 v0, 0x0

    if-lez p2, :cond_0

    iget-boolean v1, p0, Lcom/ycloud/audio/l;->j:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, v0, p2}, Lcom/ycloud/audio/n;->f([BII)V

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/ycloud/audio/l;->j:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ycloud/audio/n;->e()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/ycloud/audio/l;->n:J

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 v1, 0x1f4

    cmp-long v3, p1, v1

    iput-boolean v0, p0, Lcom/ycloud/audio/l;->j:Z

    iget-object p1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    if-gez v3, :cond_1

    invoke-virtual {p1}, Lcom/ycloud/audio/n;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object p1

    iget-object p2, p0, Lcom/ycloud/audio/l;->m:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/ycloud/audio/c;->a(Ljava/lang/String;)Ljava/lang/String;

    iget-object p1, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/audio/l;->n(Ljava/lang/String;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/ycloud/audio/n;->d()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    invoke-super {p0}, Lcom/ycloud/audio/e;->b()V

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    iput-object v1, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    :cond_0
    iget-object v0, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ycloud/audio/n;->a()V

    iput-object v1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    :cond_1
    iget-object v0, p0, Lcom/ycloud/audio/l;->m:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/audio/l;->m:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/ycloud/audio/e;->c()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/ycloud/audio/e;->d()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public g(Ljava/lang/String;)J
    .locals 9

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v1

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/ycloud/audio/c;->b(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-boolean v0, p0, Lcom/ycloud/audio/l;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ycloud/audio/l;->m()V

    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "FingerMagicAudioFileReader"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    :try_start_1
    new-instance v0, Lcom/ycloud/audio/j;

    invoke-direct {v0}, Lcom/ycloud/audio/j;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v6

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/ycloud/audio/e;->l(II)V

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ycloud/audio/l;->n:J

    invoke-static {}, Lcom/ycloud/audio/c;->d()Lcom/ycloud/audio/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v6

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v7

    invoke-virtual {v0, p1, v6, v7}, Lcom/ycloud/audio/c;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/audio/l;->m:Ljava/lang/String;

    new-instance v0, Lcom/ycloud/audio/n;

    invoke-direct {v0}, Lcom/ycloud/audio/n;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    iget-object v6, p0, Lcom/ycloud/audio/l;->m:Ljava/lang/String;

    iget-object v7, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v7}, Lcom/ycloud/audio/e;->f()I

    move-result v7

    iget-object v8, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v8}, Lcom/ycloud/audio/e;->e()I

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Lcom/ycloud/audio/n;->c(Ljava/lang/String;II)V

    iput-boolean v4, p0, Lcom/ycloud/audio/l;->j:Z

    iput-boolean v5, p0, Lcom/ycloud/audio/l;->k:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " use orig file "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v3, p1}, Lcom/ycloud/toolbox/log/c;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/ycloud/audio/m;

    invoke-direct {v0}, Lcom/ycloud/audio/m;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v6

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/ycloud/audio/e;->l(II)V

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    iget-object v6, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ycloud/audio/l;->n:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0}, Lcom/ycloud/audio/e;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    new-instance v0, Lcom/ycloud/audio/j;

    invoke-direct {v0}, Lcom/ycloud/audio/j;-><init>()V

    iput-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->f()I

    move-result v6

    invoke-virtual {p0}, Lcom/ycloud/audio/e;->e()I

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/ycloud/audio/e;->l(II)V

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    invoke-virtual {v0, p1}, Lcom/ycloud/audio/e;->g(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/ycloud/audio/l;->n:J

    :cond_3
    iput-boolean v5, p0, Lcom/ycloud/audio/l;->j:Z

    iput-boolean v4, p0, Lcom/ycloud/audio/l;->k:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " use cache file "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_1
    iget-wide v3, p0, Lcom/ycloud/audio/l;->n:J

    cmp-long p1, v3, v1

    if-gtz p1, :cond_4

    invoke-virtual {p0}, Lcom/ycloud/audio/l;->b()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_2
    iget-wide v0, p0, Lcom/ycloud/audio/l;->n:J

    return-wide v0
.end method

.method protected i([BI)I
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->h([BI)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-boolean p2, p0, Lcom/ycloud/audio/l;->j:Z

    if-eqz p2, :cond_0

    invoke-direct {p0, p1, v1}, Lcom/ycloud/audio/l;->o([BI)V

    :cond_0
    return v1
.end method

.method protected k(J)V
    .locals 3

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/ycloud/audio/e;->k(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ycloud/audio/l;->h:Lcom/ycloud/audio/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ycloud/audio/e;->j(J)V

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_1

    iget-boolean p1, p0, Lcom/ycloud/audio/l;->k:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ycloud/audio/l;->n(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/ycloud/audio/l;->j:Z

    iget-object p1, p0, Lcom/ycloud/audio/l;->i:Lcom/ycloud/audio/n;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ycloud/audio/n;->d()V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ycloud/audio/l;->j:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ycloud/audio/l;->l:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "FingerMagicAudioFileReader"

    const-string v1, "delete file error"

    invoke-static {v0, v1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
