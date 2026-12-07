.class public Lcom/yy/base/utils/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static b()I
    .locals 9

    invoke-static {}, Lcom/yy/base/utils/u;->f()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "judgeCPU cpuCoreCount = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "PhoneTypeUtil"

    invoke-static {v4, v1, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-gt v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/u;->o()J

    move-result-wide v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "judgeCPU maxCpuFreq = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v7}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    :goto_0
    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    const-wide/32 v7, 0x186a0

    div-long/2addr v5, v7

    const-wide/16 v7, 0x64

    mul-long v5, v5, v7

    long-to-int v0, v5

    const/16 v4, 0x708

    if-gt v0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/16 v2, 0x7d0

    if-gt v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/16 v2, 0x898

    if-gt v0, v2, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x9c4

    if-gt v0, v1, :cond_5

    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    :goto_1
    return v2
.end method

.method public static c(Z)I
    .locals 9

    const-string v0, "PhoneTypeUtil"

    const/4 v1, 0x0

    const/4 v2, 0x2

    :try_start_0
    invoke-static {}, Lcom/yy/base/utils/v0;->a()Z

    move-result v3

    invoke-static {}, Lcom/yy/base/utils/v0;->d()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ", level = "

    if-eqz p0, :cond_0

    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "judgeDeviceLevel sync\uff0cisLowerDevice = "

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/v0;->b()I

    move-result p0

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-nez v3, :cond_9

    if-eqz v4, :cond_9

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-ne v4, v8, :cond_2

    if-ne p0, v8, :cond_2

    const/4 v2, 0x4

    goto :goto_1

    :cond_2
    if-ne v4, v7, :cond_3

    if-eq p0, v7, :cond_5

    :cond_3
    if-ne v4, v8, :cond_4

    if-eq p0, v7, :cond_5

    :cond_4
    if-ne v4, v7, :cond_6

    if-ne p0, v8, :cond_6

    :cond_5
    const/4 v2, 0x3

    goto :goto_1

    :cond_6
    if-eq v4, v2, :cond_a

    if-ne p0, v2, :cond_7

    goto :goto_1

    :cond_7
    if-eq v4, v6, :cond_8

    if-ne p0, v6, :cond_a

    :cond_8
    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    :goto_0
    const/4 v2, 0x0

    :cond_a
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "judgeDeviceLevel isLowerDevice = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", ramLevel = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", cpuLevel = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error in judgeDeviceLevel: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v2
.end method

.method private static d()I
    .locals 7

    invoke-static {}, Lcom/yy/base/utils/xml/a;->c()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "judgeMemory ramMB = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "PhoneTypeUtil"

    invoke-static {v5, v2, v4}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x4

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_0

    return v2

    :cond_0
    const-wide/16 v4, 0x7d0

    cmp-long v6, v0, v4

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0xfa0

    cmp-long v5, v0, v3

    if-gtz v5, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x1770

    cmp-long v5, v0, v3

    if-gtz v5, :cond_3

    const/4 v3, 0x2

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x1f40

    cmp-long v5, v0, v3

    if-gtz v5, :cond_4

    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    const/4 v3, 0x4

    :goto_0
    return v3
.end method
