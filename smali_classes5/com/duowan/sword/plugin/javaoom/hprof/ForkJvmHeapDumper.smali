.class public Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;
.super Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper$Holder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;-><init>()V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;->soLoaded:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->init()V

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/duowan/sword/plugin/javaoom/hprof/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;-><init>()V

    return-void
.end method

.method private native exitProcess()V
.end method

.method public static getInstance()Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;
    .locals 1

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper$Holder;->a()Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    move-result-object v0

    return-object v0
.end method

.method private native init()V
.end method

.method private native resumeAndWait(I)Z
.end method

.method private native suspendAndFork()I
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dump "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OOMMonitor_ForkJvmHeapDumper"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;->soLoaded:Z

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "dump failed caused by so not loaded!"

    invoke-static {v3, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-le v0, v2, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "dump failed caused by version not supported!"

    invoke-static {v3, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    :try_start_0
    const-string v0, "before suspend and fork."

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->suspendAndFork()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->exitProcess()V

    goto :goto_1

    :cond_2
    if-lez v0, :cond_3

    invoke-direct {p0, v0}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->resumeAndWait(I)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notify from pid "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    move v1, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v5, v0

    move v0, p1

    move-object p1, v5

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dump failed caused by "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move v1, v0

    :cond_3
    :goto_1
    return v1
.end method
