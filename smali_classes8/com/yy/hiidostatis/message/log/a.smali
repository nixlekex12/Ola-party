.class public Lcom/yy/hiidostatis/message/log/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static h:Lcom/yy/hiidostatis/message/log/a;

.field private static i:Z


# instance fields
.field private final a:Ljava/lang/StringBuilder;

.field private volatile b:I

.field private volatile c:Z

.field private d:Ljava/io/FileOutputStream;

.field private e:Ljava/lang/String;

.field private f:Landroid/content/Context;

.field private g:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0}, Lcom/yy/hiidostatis/message/log/a;-><init>()V

    sput-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/log/a;->a:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    new-instance v0, Lcom/yy/hiidostatis/message/log/a$a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/log/a$a;-><init>(Lcom/yy/hiidostatis/message/log/a;)V

    iput-object v0, p0, Lcom/yy/hiidostatis/message/log/a;->g:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic a(Lcom/yy/hiidostatis/message/log/a;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/message/log/a;->c:Z

    return p1
.end method

.method static synthetic b(Lcom/yy/hiidostatis/message/log/a;)I
    .locals 0

    iget p0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    return p0
.end method

.method static synthetic c(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/StringBuilder;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/log/a;->a:Ljava/lang/StringBuilder;

    return-object p0
.end method

.method static synthetic d(Lcom/yy/hiidostatis/message/log/a;)Ljava/io/FileOutputStream;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/log/a;->d:Ljava/io/FileOutputStream;

    return-object p0
.end method

.method static synthetic e(Lcom/yy/hiidostatis/message/log/a;Ljava/io/FileOutputStream;)Ljava/io/FileOutputStream;
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/log/a;->d:Ljava/io/FileOutputStream;

    return-object p1
.end method

.method static synthetic f(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lcom/yy/hiidostatis/message/log/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/message/log/a;->e:Ljava/lang/String;

    return-object p0
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a;->a:Ljava/lang/StringBuilder;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yy/hiidostatis/message/log/a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->y()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private i(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 7

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "A,%s,%s,%s,%s,%d,%d\n"

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/16 v3, 0x8

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/StatisContent;->l()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, p1

    const/4 p1, 0x3

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/StatisContent;->o()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, p1

    const/4 p1, 0x4

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/StatisContent;->m()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, p1

    const/4 p1, 0x5

    invoke-virtual {p2}, Lcom/yy/hiidostatis/api/StatisContent;->t()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/log/a;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiidostatis/message/log/a;->i(Ljava/lang/String;Lcom/yy/hiidostatis/api/StatisContent;)V

    :cond_0
    return-void
.end method

.method private k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 p1, 0x2

    aput-object p2, v1, p1

    const-string p1, "D,%s,%s_%s\n"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/log/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiidostatis/message/log/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "E,%s,%s\n"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/log/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/log/a;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private o()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/message/log/a;->e:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v0, 0x2

    const-string v3, "hdtrace"

    aput-object v3, v2, v0

    const/4 v0, 0x3

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    iget-object v3, p0, Lcom/yy/hiidostatis/message/log/a;->f:Landroid/content/Context;

    invoke-static {v3}, Lcom/yy/hiidostatis/inner/util/hdid/f;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yy/hiidostatis/inner/util/h;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v0, "%s%s%s_%s_%s.txt"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static q(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-virtual {v0, p0}, Lcom/yy/hiidostatis/message/log/a;->p(Landroid/content/Context;)V

    return-void
.end method

.method private r(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "S,%s,%s\n"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/log/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/log/a;->r(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static t(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    return-void
.end method

.method private u()V
    .locals 2

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    new-instance v1, Lcom/yy/hiidostatis/message/log/a$b;

    invoke-direct {v1, p0}, Lcom/yy/hiidostatis/message/log/a$b;-><init>(Lcom/yy/hiidostatis/message/log/a;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private v(Ljava/lang/String;)V
    .locals 4

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->x()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "F,%s,%s\n"

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/hiidostatis/message/log/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/yy/hiidostatis/message/log/a;->i:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/hiidostatis/message/log/a;->h:Lcom/yy/hiidostatis/message/log/a;

    invoke-direct {v0, p0}, Lcom/yy/hiidostatis/message/log/a;->v(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private x()Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "yyyyMMddHHmmssSSS"

    invoke-static {v2, v0, v1}, Lcom/yy/hiidostatis/inner/util/n;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private y()V
    .locals 2

    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yy/hiidostatis/message/log/a;->c:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/yy/hiidostatis/message/log/a;->c:Z

    invoke-static {}, Lcom/yy/hiidostatis/inner/util/l;->d()Lcom/yy/hiidostatis/inner/util/l;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiidostatis/message/log/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/yy/hiidostatis/inner/util/l;->a(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized p(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/yy/hiidostatis/message/log/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    :try_start_1
    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/yy/hiidostatis/message/log/a;->f:Landroid/content/Context;

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    const-string v1, "%s%s%s"

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    const-string v4, "hdstatis"

    aput-object v4, v2, p1

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/message/log/a;->e:Ljava/lang/String;

    iput v3, p0, Lcom/yy/hiidostatis/message/log/a;->b:I

    invoke-direct {p0}, Lcom/yy/hiidostatis/message/log/a;->u()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 p1, -0x1

    :try_start_2
    iput p1, p0, Lcom/yy/hiidostatis/message/log/a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
