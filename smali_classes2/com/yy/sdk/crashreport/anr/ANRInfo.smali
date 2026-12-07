.class public Lcom/yy/sdk/crashreport/anr/ANRInfo;
.super Lcom/yy/sdk/crashreport/ReportInfo;
.source "SourceFile"


# static fields
.field private static sUploadWithUserLogs:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/sdk/crashreport/ReportInfo;-><init>()V

    return-void
.end method

.method private static generateANRFile()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "main_stack.txt"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/g;->a()Lcom/yy/sdk/crashreport/anr/g;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x2710

    sub-long/2addr v4, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v4, v5, v6, v7}, Lcom/yy/sdk/crashreport/anr/g;->c(JJ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception v1

    move-object v2, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    :goto_1
    return-object v0

    :goto_2
    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static generateANRInfo(Landroid/app/ActivityManager$ProcessErrorStateInfo;Lcom/yy/sdk/crashreport/anr/j;)Lcom/yy/sdk/crashreport/anr/ANRInfo;
    .locals 7
    .param p1    # Lcom/yy/sdk/crashreport/anr/j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/yy/sdk/crashreport/anr/ANRInfo;

    invoke-direct {p1}, Lcom/yy/sdk/crashreport/anr/ANRInfo;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    sget-object v0, Lcom/yy/sdk/crashreport/ActivityHistory;->INSTANCE:Lcom/yy/sdk/crashreport/ActivityHistory;

    invoke-virtual {v0}, Lcom/yy/sdk/crashreport/ActivityHistory;->getHistory()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->history:Ljava/lang/String;

    iget-object v1, p1, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    const-string v2, "ANR_CRASH"

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/yy/sdk/crashreport/i;->y(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->nyyData:Ljava/lang/String;

    sget-boolean v0, Lcom/yy/sdk/crashreport/anr/ANRInfo;->sUploadWithUserLogs:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {}, Lcom/yy/sdk/crashreport/c;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-static {}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->generateANRFile()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->crashId:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->generateErrorStateLogFile(Ljava/lang/String;Landroid/app/ActivityManager$ProcessErrorStateInfo;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->getLastAnrFile()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "CrashReport.ANRInfo"

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "last trace file not valid: path = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/ANRInfo;->generateCrashLog()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/yy/sdk/crashreport/anr/AnrTracesInfo;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/yy/sdk/crashreport/ReportInfo;->fileList:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Call generateANRInfo trace file not valid: path = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/yy/sdk/crashreport/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method protected static generateCrashLog()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/yy/sdk/crashreport/i;->Q()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->P()V

    const/16 v0, 0x1f

    invoke-static {v0}, Lcom/yy/sdk/crashreport/CrashHandler;->writeCrashInfo(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CrashReport.ANRInfo"

    const-string v2, "generateCrashLog"

    invoke-static {v1, v2, v0}, Lcom/yy/sdk/crashreport/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {}, Lcom/yy/sdk/crashreport/b;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static generateErrorStateLogFile(Ljava/lang/String;Landroid/app/ActivityManager$ProcessErrorStateInfo;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "crash_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".log"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p1, Landroid/app/ActivityManager$ProcessErrorStateInfo;->longMsg:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_0
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    :goto_1
    return-object p0

    :goto_2
    invoke-static {v1}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method private static generateEvilMethodsFile(Lcom/yy/sdk/crashreport/anr/j;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/yy/sdk/crashreport/anr/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance p0, Ljava/io/File;

    invoke-static {}, Lcom/yy/sdk/crashreport/i;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "evil_methods.json"

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/yy/sdk/crashreport/util/b;->b(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_0
    invoke-static {v0}, Lcom/yy/sdk/crashreport/util/b;->a(Ljava/io/Closeable;)V

    throw p0
.end method

.method private static getLastAnrFile()Ljava/lang/String;
    .locals 11

    const-string v0, "/data/anr/traces.txt"

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/data/anr"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-wide/16 v2, -0x1

    array-length v4, v1

    const/4 v5, 0x0

    move-object v6, v0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    cmp-long v10, v8, v2

    if-lez v10, :cond_1

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    return-object v6

    :catch_0
    return-object v0
.end method

.method public static setANRUploadWithUserLog(Z)V
    .locals 0

    sput-boolean p0, Lcom/yy/sdk/crashreport/anr/ANRInfo;->sUploadWithUserLogs:Z

    return-void
.end method


# virtual methods
.method public clearFiles(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "traces.txt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    return-void
.end method
