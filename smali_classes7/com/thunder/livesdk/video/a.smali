.class public Lcom/thunder/livesdk/video/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/thunder/livesdk/video/a$b;,
        Lcom/thunder/livesdk/video/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static m:Lcom/thunder/livesdk/video/a$a;

.field private static n:Lcom/thunder/livesdk/video/a$b;

.field private static o:Lcom/thunder/livesdk/video/a$b;

.field private static p:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sput-object v0, Lcom/thunder/livesdk/video/a;->a:Ljava/lang/String;

    const-string v0, "/system/bin/top"

    const-string v1, "-d"

    const-string v2, "1"

    const-string v3, "-m"

    const-string v4, "6"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/thunder/livesdk/video/a;->b:[Ljava/lang/String;

    const/16 v0, 0x9

    sput v0, Lcom/thunder/livesdk/video/a;->c:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/thunder/livesdk/video/a;->h:I

    const/4 v0, 0x0

    sput v0, Lcom/thunder/livesdk/video/a;->i:I

    sput v0, Lcom/thunder/livesdk/video/a;->j:I

    const/4 v0, -0x1

    sput v0, Lcom/thunder/livesdk/video/a;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/a;->l:Ljava/util/List;

    new-instance v0, Lcom/thunder/livesdk/video/a$a;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/a$a;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/a;->m:Lcom/thunder/livesdk/video/a$a;

    new-instance v0, Lcom/thunder/livesdk/video/a$b;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/a$b;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    new-instance v0, Lcom/thunder/livesdk/video/a$b;

    invoke-direct {v0}, Lcom/thunder/livesdk/video/a$b;-><init>()V

    sput-object v0, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Lcom/thunder/livesdk/video/a;->d()I

    move-result v0

    sput v0, Lcom/thunder/livesdk/video/a;->p:I

    return-void
.end method

.method static synthetic a(I)I
    .locals 0

    sput p0, Lcom/thunder/livesdk/video/a;->k:I

    return p0
.end method

.method static synthetic b()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/thunder/livesdk/video/a;->l:Ljava/util/List;

    return-object v0
.end method

.method public static declared-synchronized c(I)I
    .locals 10

    const-class v0, Lcom/thunder/livesdk/video/a;

    monitor-enter v0

    if-lez p0, :cond_0

    :try_start_0
    sget v1, Lcom/thunder/livesdk/video/a;->c:I

    if-eq p0, v1, :cond_0

    sput p0, Lcom/thunder/livesdk/video/a;->c:I

    :cond_0
    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    invoke-virtual {p0}, Lcom/thunder/livesdk/video/a$b;->a()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Lcom/thunder/livesdk/video/a;->g()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/thunder/livesdk/video/a$b;->a:J

    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/thunder/livesdk/video/a$b;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :cond_1
    :try_start_1
    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Lcom/thunder/livesdk/video/a;->g()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/thunder/livesdk/video/a$b;->b:J

    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    iget-wide v2, p0, Lcom/thunder/livesdk/video/a$b;->b:J

    iget-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->a:J

    sub-long v4, v2, v4

    iput-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->c:J

    iput-wide v2, p0, Lcom/thunder/livesdk/video/a$b;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v4, v2

    if-nez p0, :cond_2

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "CPUTool"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "appCpu deltaJiffiesPerSecond: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " mJiffiesCount.curJiffies: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    iget-wide v5, v5, Lcom/thunder/livesdk/video/a$b;->b:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " lastJiffies: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    iget-wide v5, v5, Lcom/thunder/livesdk/video/a$b;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->e:J

    sget-object p0, Lcom/thunder/livesdk/video/a;->n:Lcom/thunder/livesdk/video/a$b;

    iget-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->e:J

    iget-wide v6, p0, Lcom/thunder/livesdk/video/a$b;->d:J

    sub-long v6, v4, v6

    iput-wide v6, p0, Lcom/thunder/livesdk/video/a$b;->f:J

    iput-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->d:J

    cmp-long v4, v6, v2

    if-eqz v4, :cond_6

    iget-wide v4, p0, Lcom/thunder/livesdk/video/a$b;->c:J

    const-wide/16 v8, 0x3e8

    mul-long v4, v4, v8

    div-long/2addr v4, v6

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "CPUTool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appCpu deltaJiffiesPerSecond: "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lcom/thunder/livesdk/video/a;->i()J

    move-result-wide v6

    cmp-long p0, v6, v2

    if-eqz p0, :cond_5

    const-wide/16 v1, 0x64

    mul-long v4, v4, v1

    sget-object p0, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    iget-wide v1, p0, Lcom/thunder/livesdk/video/a$b;->f:J

    mul-long v4, v4, v1

    div-long/2addr v4, v6

    div-long/2addr v4, v8

    long-to-int p0, v4

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "CPUTool"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refJiffies by top:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " cpuRate "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v0

    return p0

    :cond_5
    neg-long v1, v4

    long-to-int p0, v1

    monitor-exit v0

    return p0

    :cond_6
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static d()I
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    return v0
.end method

.method public static e(I)[Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0}, Lcom/thunder/livesdk/video/a;->k(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-eqz p0, :cond_0

    invoke-static {p0, v0}, Lcom/thunder/livesdk/video/a;->j(Ljava/lang/String;[Ljava/lang/String;)I

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f()[I
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [I

    sget-object v1, Lcom/thunder/livesdk/video/a;->a:Ljava/lang/String;

    const-string v2, "8.0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_3

    sget v1, Lcom/thunder/livesdk/video/a;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget v1, Lcom/thunder/livesdk/video/a;->h:I

    invoke-static {v1}, Lcom/thunder/livesdk/video/a;->e(I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v4

    const-string v5, "CPUTool"

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "appCpuRate:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v1, v2

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "deviceCpuRate"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v6, v1, v3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    aget-object v4, v1, v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    aput v4, v0, v2

    sput v4, Lcom/thunder/livesdk/video/a;->f:I

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    aput v1, v0, v3

    sput v1, Lcom/thunder/livesdk/video/a;->g:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exception "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getAppRateByTop appCpuRate:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/thunder/livesdk/video/a;->f:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " deviceCpuRate "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/thunder/livesdk/video/a;->g:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget v1, Lcom/thunder/livesdk/video/a;->d:I

    sget v4, Lcom/thunder/livesdk/video/a;->c:I

    sub-int/2addr v4, v3

    if-ne v1, v4, :cond_2

    sput v2, Lcom/thunder/livesdk/video/a;->d:I

    goto :goto_1

    :cond_2
    add-int/2addr v1, v3

    sput v1, Lcom/thunder/livesdk/video/a;->d:I

    :cond_3
    :goto_1
    return-object v0
.end method

.method private static g()J
    .locals 11

    const-string v0, "exception: "

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/proc/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/stat"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    const-wide/16 v5, 0x0

    const-string v7, "CPUTool"

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/io/BufferedReader;

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v4, " "

    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v4, 0x0

    const/4 v8, 0x1

    aget-object v9, v1, v8

    aput-object v9, v2, v4

    const/16 v4, 0xd

    aget-object v4, v1, v4

    aput-object v4, v2, v8

    const/16 v8, 0xe

    aget-object v1, v1, v8

    const/4 v8, 0x2

    aput-object v1, v2, v8

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    aget-object v1, v2, v8

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-long/2addr v9, v1

    move-wide v5, v9

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return-wide v5

    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file not exist or have not permission:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v5
.end method

.method public static declared-synchronized h()I
    .locals 2

    const-class v0, Lcom/thunder/livesdk/video/a;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/thunder/livesdk/video/a;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static i()J
    .locals 9

    sget-object v0, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Lcom/thunder/livesdk/video/a;->g()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/thunder/livesdk/video/a$b;->a:J

    sget-object v0, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/thunder/livesdk/video/a$b;->d:J

    invoke-static {}, Lcom/thunder/livesdk/video/a;->f()[I

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget v2, v0, v1

    if-eqz v2, :cond_0

    sget-object v2, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Lcom/thunder/livesdk/video/a;->g()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/thunder/livesdk/video/a$b;->b:J

    sget-object v2, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/thunder/livesdk/video/a$b;->e:J

    sget-object v2, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    iget-wide v3, v2, Lcom/thunder/livesdk/video/a$b;->b:J

    iget-wide v5, v2, Lcom/thunder/livesdk/video/a$b;->a:J

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/thunder/livesdk/video/a$b;->c:J

    iget-wide v5, v2, Lcom/thunder/livesdk/video/a$b;->e:J

    iget-wide v7, v2, Lcom/thunder/livesdk/video/a$b;->d:J

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lcom/thunder/livesdk/video/a$b;->f:J

    const-wide/16 v5, 0x64

    mul-long v3, v3, v5

    aget v1, v0, v1

    int-to-long v1, v1

    div-long/2addr v3, v1

    long-to-int v1, v3

    sput v1, Lcom/thunder/livesdk/video/a;->e:I

    invoke-static {}, Lcom/thunder/livesdk/log/ThunderLog;->isInfoValid()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "top cpu device jiffies:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/thunder/livesdk/video/a;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mJiffiesTopCount.deltaJiffies:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/thunder/livesdk/video/a;->o:Lcom/thunder/livesdk/video/a$b;

    iget-wide v2, v2, Lcom/thunder/livesdk/video/a$b;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " top:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CPUTool"

    invoke-static {v1, v0}, Lcom/thunder/livesdk/log/ThunderLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/thunder/livesdk/video/a;->e:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public static j(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 5

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_5

    array-length v1, p1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    if-eqz p0, :cond_5

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_4

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "R"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "S"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    add-int/lit8 v3, v2, 0x1

    aget-object v3, p0, v3

    if-ne v3, v0, :cond_1

    add-int/lit8 v3, v2, 0x2

    aget-object v3, p0, v3

    :cond_1
    aput-object v3, p1, v1

    :cond_2
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "%idle"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-lez v2, :cond_3

    aget-object v3, p0, v2

    const-string v4, "%"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v4, v3

    if-lez v4, :cond_3

    aget-object v3, v3, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    sget v4, Lcom/thunder/livesdk/video/a;->p:I

    mul-int/lit8 v4, v4, 0x64

    int-to-float v4, v4

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, p1, v4

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method private static k(I)Ljava/lang/String;
    .locals 7

    const-string v0, "CPUTool"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    sget-object v3, Lcom/thunder/livesdk/video/a;->b:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/16 v4, 0xa

    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const-string p0, "return null"

    invoke-static {v0, p0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, -0x1

    if-gtz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "top Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/thunder/livesdk/log/ThunderLog;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
