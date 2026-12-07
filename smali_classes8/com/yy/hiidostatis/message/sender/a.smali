.class public Lcom/yy/hiidostatis/message/sender/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiidostatis/message/a;


# instance fields
.field private a:J

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/a;->e:Landroid/content/Context;

    return-void
.end method

.method static synthetic d(Lcom/yy/hiidostatis/message/sender/a;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/sender/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiidostatis/message/sender/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/sender/a;->f()V

    return-void
.end method

.method private f()V
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/a;->e:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/message/sender/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/sender/a;->h()Ljava/io/FilenameFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method private g(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "%s/hiido"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private h()Ljava/io/FilenameFilter;
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/message/sender/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/sender/a$b;-><init>(Lcom/yy/hiidostatis/message/sender/a;)V

    return-object v0
.end method

.method private declared-synchronized i()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/yy/hiidostatis/message/sender/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiidostatis/message/sender/a;->a:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v0, v4

    const-wide/16 v4, 0xbb8

    cmp-long v6, v0, v4

    if-gez v6, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/yy/hiidostatis/message/sender/a;->a:J

    const/4 v4, 0x1

    cmp-long v5, v0, v2

    if-lez v5, :cond_1

    iput-boolean v4, p0, Lcom/yy/hiidostatis/message/sender/a;->b:Z

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/hiidostatis/message/sender/a;->a:J

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/a;->e:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/yy/hiidostatis/message/sender/a;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/sender/a;->h()Ljava/io/FilenameFilter;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-lez v1, :cond_2

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    aget-object v3, v0, v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aget-object v0, v0, v1

    add-int/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x8

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, Lcom/yy/hiidostatis/message/sender/a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->d:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/yy/hiidostatis/message/sender/a;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/message/sender/a$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yy/hiidostatis/message/sender/a$a;-><init>(Lcom/yy/hiidostatis/message/sender/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yy/hiidostatis/provider/b;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/yy/hiidostatis/message/sender/a;->b:Z

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/yy/hiidostatis/provider/b;->d()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiidostatis/message/sender/a;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiidostatis/message/sender/a;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/sender/a;->b:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/sender/a;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/sender/a;->b:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/sender/a;->i()V

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/a;->d:Ljava/lang/String;

    return-object v0
.end method
