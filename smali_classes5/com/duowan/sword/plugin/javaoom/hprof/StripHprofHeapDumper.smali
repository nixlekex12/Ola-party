.class public Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;
.super Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;-><init>()V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;->soLoaded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;->initStripDump()V

    :cond_0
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

    const-string v3, "OOMMonitor_StripHprofHeapDumper"

    invoke-static {v3, v0, v2}, Lcom/duowan/sword/plugin/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/javaoom/hprof/HeapDumper;->soLoaded:Z

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "dump failed caused by so not loaded!"

    invoke-static {v3, v0, p1}, Lcom/duowan/sword/plugin/s;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;->hprofName(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/hprof/StripHprofHeapDumper;->isStripSuccess()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v1
.end method

.method public native hprofName(Ljava/lang/String;)V
.end method

.method public native initStripDump()V
.end method

.method public native isStripSuccess()Z
.end method
