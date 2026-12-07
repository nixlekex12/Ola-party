.class public Lcom/duowan/sword/plugin/javaoom/hprof/ForkStripHeapDumper;
.super Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;-><init>()V

    return-void
.end method


# virtual methods
.method public dump(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dump "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "OOMMonitor_ForkStripHeapDumper"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;-><init>()V

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;->initStripDump()V

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;->hprofName(Ljava/lang/String;)V

    invoke-static {}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->getInstance()Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/duowan/sword/plugin/javaoom/hprof/ForkJvmHeapDumper;->dump(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "dump end"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method
